.class public final Lcom/ido/life/util/ServerDialogHelper;
.super Ljava/lang/Object;
.source "ServerDialogHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/ServerDialogHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nServerDialogHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServerDialogHelper.kt\ncom/ido/life/util/ServerDialogHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n296#2,2:363\n*S KotlinDebug\n*F\n+ 1 ServerDialogHelper.kt\ncom/ido/life/util/ServerDialogHelper\n*L\n183#1:363,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 +2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0080\u0001\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u00052\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u000f2\'\u0008\u0002\u0010\u0010\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00112\'\u0008\u0002\u0010\u0015\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011J-\u0010\u0016\u001a\u00020\u00082%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011J-\u0010\u001a\u001a\u00020\u00082%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011J-\u0010\u001b\u001a\u00020\u00082%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011J-\u0010\u001c\u001a\u00020\u00082%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011J-\u0010\u001d\u001a\u00020\u00082%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011JW\u0010\u001e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000527\u0010\u0017\u001a3\u0008\u0001\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080#\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001fH\u0082@\u00a2\u0006\u0002\u0010$J$\u0010%\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010&J-\u0010\'\u001a\u00020\u00082%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011J/\u0010(\u001a\u00020\u00082%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011H\u0002J/\u0010)\u001a\u00020\u00082%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011H\u0002J/\u0010*\u001a\u00020\u00082%\u0008\u0002\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/util/ServerDialogHelper;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "mLastReportDevMac",
        "show",
        "",
        "userId",
        "",
        "view",
        "Landroid/view/View;",
        "sceneType",
        "activity",
        "Lcom/ido/life/base/BaseActivity;",
        "showListener",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "dialog",
        "dismissListener",
        "notifyUserInfoChanged",
        "cb",
        "",
        "success",
        "notifyStartApp",
        "notifyPaySuccess",
        "notifyDevBindStateChanged",
        "notifyDevLinkChanged",
        "showBeforeCheck",
        "Lkotlin/Function2;",
        "Ljava/util/LinkedList;",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
        "dialogList",
        "Lkotlin/coroutines/Continuation;",
        "(JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "collectCustomDialogList",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshDialog",
        "reportUserPortrait",
        "getAllDialog",
        "getThematicIssue",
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
.field public static final Companion:Lcom/ido/life/util/ServerDialogHelper$Companion;

.field public static final instance:Lcom/ido/life/util/ServerDialogHelper;


# instance fields
.field private mLastReportDevMac:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1VpHgD6uoNftsVdF9F97q9h8hZ4(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper;->notifyDevLinkChanged$lambda$0$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2tcIym5S5ipJ3FmsHe71Hxv-7Qk(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper;->notifyPaySuccess$lambda$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M9qc-ek-XZ3N7yosD4Q8zFCjOI0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper;->notifyDevLinkChanged$lambda$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QASBU-S9QNC23rHPGWDH9HxrJQY(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper;->notifyUserInfoChanged$lambda$0$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c66zX533uJt3R7WZhv5BTWDZdMc(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper;->notifyUserInfoChanged$lambda$0$0$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nTwYLD5Qe9-tXYvgp-Z2htWPx7Y(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->notifyUserInfoChanged$lambda$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/ServerDialogHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/ServerDialogHelper;->Companion:Lcom/ido/life/util/ServerDialogHelper$Companion;

    .line 25
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper;

    invoke-direct {v0}, Lcom/ido/life/util/ServerDialogHelper;-><init>()V

    sput-object v0, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, "ServerDialogHelper"

    iput-object v0, p0, Lcom/ido/life/util/ServerDialogHelper;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$collectCustomDialogList(Lcom/ido/life/util/ServerDialogHelper;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/util/ServerDialogHelper;->collectCustomDialogList(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/util/ServerDialogHelper;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/ido/life/util/ServerDialogHelper;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$showBeforeCheck(Lcom/ido/life/util/ServerDialogHelper;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/util/ServerDialogHelper;->showBeforeCheck(JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final collectCustomDialogList(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 203
    new-instance p4, Ljava/util/LinkedList;

    invoke-direct {p4}, Ljava/util/LinkedList;-><init>()V

    .line 204
    invoke-static {p1, p2, p3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->queryAllCustomDialogInfo(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 205
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_f

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_4

    .line 206
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "collectCustomDialogList itemDialogInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/ido/life/util/ServerDialogHelper;->tag:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 207
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 211
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 214
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNeverShow()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 217
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, ""

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p2, v5}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setActivityPopupType(Ljava/lang/String;)V

    .line 219
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getStartTimeSlot()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getEndTimeSlot()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 221
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getStartTimeSlot()Ljava/lang/String;

    move-result-object v0

    .line 222
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getEndTimeSlot()Ljava/lang/String;

    move-result-object v6

    .line 219
    invoke-static {v5, v0, v6}, Lcom/ido/life/util/DateUtil;->isInTimeRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 225
    const-string/jumbo p2, "\u81ea\u5b9a\u4e49\u5f39\u7a97\u4e0d\u5728\u5f39\u7a97\u65f6\u95f4\u533a\u95f4\u5185\uff0c\u4e0d\u5f39\u51fa"

    iget-object v0, p0, Lcom/ido/life/util/ServerDialogHelper;->tag:Ljava/lang/String;

    invoke-static {p2, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 228
    :cond_7
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNumberOfPopUps()I

    move-result v0

    if-lez v0, :cond_8

    .line 229
    const-string/jumbo p2, "\u5355\u6b21\u5f39\u6846\u5df2\u7ecf\u5f39\u51fa\u8fc7\u4e00\u6b21\uff0c\u4e0d\u5f39\u51fa"

    iget-object v0, p0, Lcom/ido/life/util/ServerDialogHelper;->tag:Ljava/lang/String;

    invoke-static {p2, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 232
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_9

    .line 234
    const-string v0, "INDEX_SETTING"

    .line 232
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 235
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDialogIdList()Ljava/util/Set;

    move-result-object v0

    .line 236
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    .line 235
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 239
    const-string/jumbo p2, "\u8be5\u5f39\u6846\u51b7\u542f\u52a8\u5df2\u7ecf\u5f39\u51fa\u4e86\u4e00\u6b21\uff0c\u73b0\u5728\u4e0d\u518d\u5f39\u51fa"

    iget-object v0, p0, Lcom/ido/life/util/ServerDialogHelper;->tag:Ljava/lang/String;

    invoke-static {p2, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 242
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getLastPopDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    .line 243
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupUnit()I

    move-result v0

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    if-eq v0, v5, :cond_c

    if-eq v0, v3, :cond_b

    .line 261
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    .line 254
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getLastPopDate()Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 253
    invoke-static {v0, v5, v1}, Lcom/ido/life/util/DateUtil;->getTweenDateDifferenceDay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 257
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    .line 247
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getLastPopDate()Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getTimeHoursApart(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    .line 264
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d

    .line 265
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupType()I

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupUnit()I

    move-result v1

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupValue()F

    move-result p2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u9650\u5236\u4e86 popupType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " popupUnit="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " popupValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "\u5f39\u51fa\u95f4\u9694\uff0c\u73b0\u5728\u4e0d\u80fd\u5f39\u51fa"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 266
    iget-object v0, p0, Lcom/ido/life/util/ServerDialogHelper;->tag:Ljava/lang/String;

    .line 265
    invoke-static {p2, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 270
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupTotal()I

    move-result v0

    if-lez v0, :cond_e

    .line 271
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNumberOfPopUps()I

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupTotal()I

    move-result v1

    if-lt v0, v1, :cond_e

    .line 273
    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupTotal()I

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNumberOfPopUps()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5df2\u8fbe\u7d2f\u8ba1\u603b\u6b21\u6570\u4e0a\u9650\uff0c\u4e0d\u518d\u5f39\u51fa popupTotal="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " numberOfPopUps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 274
    iget-object v0, p0, Lcom/ido/life/util/ServerDialogHelper;->tag:Ljava/lang/String;

    .line 273
    invoke-static {p2, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 279
    :cond_e
    :goto_3
    invoke-virtual {p4, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 282
    :cond_f
    :goto_4
    move-object p1, p4

    check-cast p1, Ljava/util/List;

    new-instance p2, Lcom/ido/life/util/ServerDialogHelper$collectCustomDialogList$2;

    invoke-direct {p2}, Lcom/ido/life/util/ServerDialogHelper$collectCustomDialogList$2;-><init>()V

    check-cast p2, Ljava/util/Comparator;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p4
.end method

.method private final getAllDialog(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 340
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$getAllDialog$1;

    invoke-direct {v0, p1}, Lcom/ido/life/util/ServerDialogHelper$getAllDialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getAllDialog(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method static synthetic getAllDialog$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 339
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->getAllDialog(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getThematicIssue(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 352
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$getThematicIssue$1;

    invoke-direct {v0, p1}, Lcom/ido/life/util/ServerDialogHelper$getThematicIssue$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getThematicIssue(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method static synthetic getThematicIssue$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 351
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->getThematicIssue(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic notifyDevBindStateChanged$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 144
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->notifyDevBindStateChanged(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic notifyDevLinkChanged$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 151
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->notifyDevLinkChanged(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final notifyDevLinkChanged$lambda$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 161
    new-instance p2, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p2}, Lcom/ido/life/util/ServerDialogHelper;->getThematicIssue(Lkotlin/jvm/functions/Function1;)V

    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final notifyDevLinkChanged$lambda$0$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1

    .line 162
    sget-object p2, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v0, "api/popup/get/merge"

    invoke-virtual {p2, v0}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 163
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->getAllDialog(Lkotlin/jvm/functions/Function1;)V

    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic notifyPaySuccess$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 133
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->notifyPaySuccess(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final notifyPaySuccess$lambda$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 136
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->getThematicIssue(Lkotlin/jvm/functions/Function1;)V

    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic notifyStartApp$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 126
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->notifyStartApp(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic notifyUserInfoChanged$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 103
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->notifyUserInfoChanged(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final notifyUserInfoChanged$lambda$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 105
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isRegisterAccount()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->clearDialogIdList()V

    .line 109
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 110
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Lcom/ido/life/util/ServerDialogHelper;->reportUserPortrait(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 117
    :cond_1
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/popup/get/merge"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 118
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->getAllDialog(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final notifyUserInfoChanged$lambda$0$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 111
    new-instance p2, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p2}, Lcom/ido/life/util/ServerDialogHelper;->getThematicIssue(Lkotlin/jvm/functions/Function1;)V

    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final notifyUserInfoChanged$lambda$0$0$0(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1

    .line 112
    sget-object p2, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v0, "api/popup/get/merge"

    invoke-virtual {p2, v0}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 113
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->getAllDialog(Lkotlin/jvm/functions/Function1;)V

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic refreshDialog$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 323
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->refreshDialog(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final reportUserPortrait(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 328
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$reportUserPortrait$1;

    invoke-direct {v0, p1}, Lcom/ido/life/util/ServerDialogHelper$reportUserPortrait$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->reportUserPortrait(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method static synthetic reportUserPortrait$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 327
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->reportUserPortrait(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic show$default(Lcom/ido/life/util/ServerDialogHelper;JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-object v6, p4

    move-object v7, p5

    .line 34
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/util/ServerDialogHelper;->show(JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final showBeforeCheck(JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;

    iget v1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;

    invoke-direct {v0, p0, p5}, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;-><init>(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 172
    iget v2, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    iget-object p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    iget-object p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->J$0:J

    iget-object p3, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$1:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Lkotlin/jvm/functions/Function2;

    iget-object p3, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    iput-object p5, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->J$0:J

    iput v5, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ido/life/util/ServerDialogHelper;->collectCustomDialogList(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    .line 172
    :cond_5
    :goto_1
    check-cast p5, Ljava/util/LinkedList;

    .line 178
    invoke-virtual {p5}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 179
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$0:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$1:Ljava/lang/Object;

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$2:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->J$0:J

    iput v4, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->label:I

    invoke-interface {p4, p5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 180
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 182
    :cond_7
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 183
    move-object v2, p5

    check-cast v2, Ljava/lang/Iterable;

    .line 363
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 185
    invoke-virtual {v7}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v7

    .line 186
    const-string v8, "ACTIVITY_PROMOTION"

    .line 184
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_9
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_a

    .line 190
    invoke-static {p0, v6, v5, v6}, Lcom/ido/life/util/ServerDialogHelper;->getThematicIssue$default(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 193
    :cond_a
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$0:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$1:Ljava/lang/Object;

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->L$2:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->J$0:J

    iput v3, v0, Lcom/ido/life/util/ServerDialogHelper$showBeforeCheck$1;->label:I

    invoke-interface {p4, p5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 194
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final notifyDevBindStateChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 145
    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->notifyUserInfoChanged(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final notifyDevLinkChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 152
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isRegisterAccount()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 155
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 156
    :goto_0
    iget-object v1, p0, Lcom/ido/life/util/ServerDialogHelper;->mLastReportDevMac:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 157
    :cond_2
    iput-object v0, p0, Lcom/ido/life/util/ServerDialogHelper;->mLastReportDevMac:Ljava/lang/String;

    .line 158
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->clearDialogIdList()V

    .line 159
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 160
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Lcom/ido/life/util/ServerDialogHelper;->reportUserPortrait(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 167
    :cond_3
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/popup/get/merge"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 168
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->getAllDialog(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final notifyPaySuccess(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 134
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Lcom/ido/life/util/ServerDialogHelper;->reportUserPortrait(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final notifyStartApp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 127
    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->notifyUserInfoChanged(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final notifyUserInfoChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 104
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/ServerDialogHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/ServerDialogHelper;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final refreshDialog(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 324
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerDialogHelper;->getAllDialog(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final show(JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sceneType"

    move-object v2, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$show$1;

    const/4 v10, 0x0

    move-object v1, v0

    move-object v3, p0

    move-wide v4, p1

    move-object/from16 v6, p6

    move-object v7, p3

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/util/ServerDialogHelper$show$1;-><init>(Ljava/lang/String;Lcom/ido/life/util/ServerDialogHelper;JLkotlin/jvm/functions/Function1;Landroid/view/View;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

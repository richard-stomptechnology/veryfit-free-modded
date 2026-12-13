.class public final Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;
.super Ljava/lang/Object;
.source "NoticeRecordFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;",
        "",
        "<init>",
        "()V",
        "INTENT_RATE_TYPE",
        "",
        "getINTENT_RATE_TYPE$annotations",
        "getINTENT_RATE_TYPE",
        "()Ljava/lang/String;",
        "instance",
        "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;",
        "rateType",
        "Lcom/ido/life/module/home/noticerecord/RateTypeEnum;",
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

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getINTENT_RATE_TYPE$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getINTENT_RATE_TYPE()Ljava/lang/String;
    .locals 1

    .line 187
    invoke-static {}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getINTENT_RATE_TYPE$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final instance(Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "rateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    new-instance v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;-><init>()V

    const/4 v1, 0x1

    .line 192
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;->getINTENT_RATE_TYPE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

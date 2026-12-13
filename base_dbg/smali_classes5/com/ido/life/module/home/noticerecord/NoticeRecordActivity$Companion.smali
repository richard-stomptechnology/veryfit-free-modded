.class public final Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;
.super Ljava/lang/Object;
.source "NoticeRecordActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_TITLE",
        "",
        "KEY_VALUE",
        "KEY_UNIT",
        "getKEY_UNIT",
        "()Ljava/lang/String;",
        "KEY_DATE",
        "startActivity",
        "",
        "activity",
        "Landroid/app/Activity;",
        "userId",
        "",
        "cardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "rateTypeEnum",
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

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKEY_UNIT()Ljava/lang/String;
    .locals 1

    .line 107
    invoke-static {}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->access$getKEY_UNIT$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardEnum"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v6, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->ALL:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    .line 113
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)V

    return-void
.end method

.method public final startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardEnum"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateTypeEnum"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    new-instance v0, Landroid/content/Intent;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    const-string v1, "intent_userId"

    invoke-virtual {v0, v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 130
    const-string p2, "intent_key"

    invoke-virtual {p4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p3

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    sget-object p2, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->Companion:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;->getINTENT_RATE_TYPE()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5}, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

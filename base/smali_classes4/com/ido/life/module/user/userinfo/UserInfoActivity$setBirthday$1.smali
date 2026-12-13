.class public final Lcom/ido/life/module/user/userinfo/UserInfoActivity$setBirthday$1;
.super Ljava/lang/Object;
.source "UserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userinfo/UserInfoActivity;->setBirthday([I[I[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/user/userinfo/UserInfoActivity$setBirthday$1",
        "Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;",
        "onDateSelected",
        "",
        "value",
        "",
        "value2",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$setBirthday$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    .line 817
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateSelected(II)V
    .locals 6

    .line 820
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 821
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 822
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    .line 823
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p2, -0x1

    .line 824
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 825
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 826
    const-string p2, "choose_country_code"

    const-string v1, ""

    invoke-static {p2, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    .line 827
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 828
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setBirthday: \u62ff\u5230\u7684\u751f\u65e5 -- "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, p1, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 829
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 830
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$setBirthday$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->isShowHint()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    if-ge p1, v1, :cond_0

    invoke-static {p2}, Lcom/ido/common/utils/LanguageUtil;->hasLowIntervalCountry(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 831
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$setBirthday$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$showLowDialog(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 833
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$setBirthday$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getMPresenter$p$s31152488(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->setBirthday(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

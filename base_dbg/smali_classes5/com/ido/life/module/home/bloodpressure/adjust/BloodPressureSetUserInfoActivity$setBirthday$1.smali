.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$setBirthday$1;
.super Ljava/lang/Object;
.source "BloodPressureSetUserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->setBirthday([I[I[I)V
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
        "com/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$setBirthday$1",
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
.field final synthetic $isShowHint:Z

.field final synthetic this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$setBirthday$1;->$isShowHint:Z

    iput-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$setBirthday$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateSelected(II)V
    .locals 3

    .line 231
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 232
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 233
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    .line 234
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p2, -0x1

    .line 235
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 236
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 237
    const-string p1, "choose_country_code"

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 238
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    const-string v0, "yyyy-MM-dd"

    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setBirthday: \u62ff\u5230\u7684\u751f\u65e5 -- "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 241
    iget-boolean v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$setBirthday$1;->$isShowHint:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->hasLowIntervalCountry(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 242
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$setBirthday$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    invoke-static {p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->access$showLowDialog(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 244
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$setBirthday$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->access$getMPresenter$p$s-441907957(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureUserInfoPresenter;->setBirthday(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

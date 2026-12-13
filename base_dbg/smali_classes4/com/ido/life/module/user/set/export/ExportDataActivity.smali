.class public final Lcom/ido/life/module/user/set/export/ExportDataActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ExportDataActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/user/set/export/ExportDataView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/export/ExportDataActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityExportDataBinding;",
        "Lcom/ido/life/module/user/set/export/ExportDataPresenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/user/set/export/ExportDataView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 $2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\tH\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014J\u0008\u0010\u0014\u001a\u00020\u0010H\u0014J\u0012\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0010H\u0002J\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0018\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000bH\u0002J\u0008\u0010 \u001a\u00020\u0010H\u0016J\u0008\u0010!\u001a\u00020\u0010H\u0002J\u0010\u0010\"\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u000eH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/export/ExportDataActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityExportDataBinding;",
        "Lcom/ido/life/module/user/set/export/ExportDataPresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/user/set/export/ExportDataView;",
        "<init>",
        "()V",
        "isSubmit",
        "",
        "currentStartDate",
        "",
        "currentEndDate",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "initEvent",
        "onClick",
        "v",
        "Landroid/view/View;",
        "handleSubmit",
        "showConfirmDialog",
        "email",
        "",
        "isEmailValid",
        "updateTimeDisplay",
        "startDate",
        "endDate",
        "onSubmitSuccess",
        "showSuccessDialog",
        "onSubmitFailed",
        "errorCode",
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
.field public static final Companion:Lcom/ido/life/module/user/set/export/ExportDataActivity$Companion;


# instance fields
.field private currentEndDate:J

.field private currentStartDate:J

.field private isSubmit:Z


# direct methods
.method public static synthetic $r8$lambda$JB4VuIvATevLaWetOyyVFrCn4jI(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->showSuccessDialog$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PCOZ6PEm8ghX613rT8VT32Owdlw(Lcom/ido/life/module/user/set/export/ExportDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->initViews$lambda$0(Lcom/ido/life/module/user/set/export/ExportDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TCNEzYg77TZAVXiTB1GZSAtfO-U(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->showSuccessDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lAAsSNe0LNtD0ETTKQmHBubVehU(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/user/set/export/ExportDataActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->showConfirmDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/user/set/export/ExportDataActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oUBVyus7GnVmQoXfCYit-Z00JXE(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->showConfirmDialog$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yjhqIUiiOWuuiEBIK_sYqfLEq5w(Lcom/ido/life/module/user/set/export/ExportDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->initViews$lambda$1(Lcom/ido/life/module/user/set/export/ExportDataActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/export/ExportDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/export/ExportDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->Companion:Lcom/ido/life/module/user/set/export/ExportDataActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/set/export/ExportDataActivity;)Lcom/ido/life/databinding/ActivityExportDataBinding;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityExportDataBinding;

    return-object p0
.end method

.method public static final synthetic access$setCurrentEndDate$p(Lcom/ido/life/module/user/set/export/ExportDataActivity;J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->currentEndDate:J

    return-void
.end method

.method public static final synthetic access$setCurrentStartDate$p(Lcom/ido/life/module/user/set/export/ExportDataActivity;J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->currentStartDate:J

    return-void
.end method

.method public static final synthetic access$updateTimeDisplay(Lcom/ido/life/module/user/set/export/ExportDataActivity;JJ)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->updateTimeDisplay(JJ)V

    return-void
.end method

.method private final handleSubmit()V
    .locals 5

    .line 157
    iget-wide v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->currentStartDate:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->currentEndDate:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataBinding;->etEmail:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v2, 0x7f130c90

    if-nez v1, :cond_1

    .line 166
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 171
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->isEmailValid(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 172
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 177
    :cond_2
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    const v0, 0x7f130c91

    .line 178
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 182
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getExportDataTimeStamp()J

    move-result-wide v1

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x2bf20

    cmp-long v1, v3, v1

    if-gez v1, :cond_4

    const v0, 0x7f131512

    .line 187
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 191
    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->isSubmit:Z

    if-eqz v1, :cond_5

    const v0, 0x7f130c92

    .line 192
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 197
    :cond_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->showConfirmDialog(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_0
    const v0, 0x7f130c8f

    .line 158
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/set/export/ExportDataActivity;Landroid/view/View;)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/user/set/export/ExportDataActivity;Landroid/view/View;)V
    .locals 0

    .line 66
    sget-object p1, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity;->Companion:Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/set/export/ExportDataHistoryActivity$Companion;->start(Landroid/content/Context;)V

    return-void
.end method

.method private final isEmailValid(Ljava/lang/String;)Z
    .locals 1

    .line 230
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 232
    :cond_0
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 233
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method private final showConfirmDialog(Ljava/lang/String;)V
    .locals 5

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvSelectTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 205
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v1, 0x7f130c8d

    .line 206
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    .line 205
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v2, 0x7f131fc8

    .line 212
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131fc7

    .line 213
    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 210
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 216
    new-instance v1, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 220
    new-instance v1, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0, p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/user/set/export/ExportDataActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showConfirmDialog$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showConfirmDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/user/set/export/ExportDataActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    const/4 p0, 0x1

    .line 223
    iput-boolean p0, p1, Lcom/ido/life/module/user/set/export/ExportDataActivity;->isSubmit:Z

    .line 224
    iget-object p0, p1, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/user/set/export/ExportDataPresenter;

    iget-wide v2, p1, Lcom/ido/life/module/user/set/export/ExportDataActivity;->currentStartDate:J

    iget-wide v4, p1, Lcom/ido/life/module/user/set/export/ExportDataActivity;->currentEndDate:J

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/set/export/ExportDataPresenter;->submitExportRequest(Ljava/lang/String;JJ)V

    return-void
.end method

.method private final showSuccessDialog()V
    .locals 5

    .line 255
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130c8e

    .line 256
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1319d9

    .line 257
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131fc7

    .line 258
    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 255
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 261
    new-instance v1, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 265
    new-instance v1, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showSuccessDialog$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showSuccessDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final updateTimeDisplay(JJ)V
    .locals 3

    .line 240
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 241
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 242
    new-instance p2, Ljava/util/Date;

    invoke-direct {p2, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvSelectTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvSelectTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " - "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00a1

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 111
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 112
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityExportDataBinding;->etEmail:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvSelectTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f1306ed

    invoke-static {v1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130c8a

    invoke-static {v2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 120
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvSelectTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataBinding;->btnSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f100090

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f130c82

    invoke-static {v2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v2, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/export/ExportDataActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v2, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/export/ExportDataActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 69
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->setStatusBarColor(IZ)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a2285

    if-ne v0, v1, :cond_2

    .line 129
    sget-object p1, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->Companion:Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->currentStartDate:J

    iget-wide v2, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->currentEndDate:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$Companion;->newInstance(JJ)Lcom/ido/life/dialog/ExportDataSelectTimeDialog;

    move-result-object p1

    .line 130
    new-instance v0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;-><init>(Lcom/ido/life/module/user/set/export/ExportDataActivity;)V

    check-cast v0, Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->setOnTimeSelectedListener(Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ExportDataSelectTimeDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a0203

    if-ne p1, v0, :cond_4

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->handleSubmit()V

    :cond_4
    :goto_2
    return-void
.end method

.method public onSubmitFailed(I)V
    .locals 1

    const v0, 0xc40ba

    if-ne p1, v0, :cond_0

    const p1, 0x7f130c92

    .line 273
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    const p1, 0x7f130c9f

    .line 275
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    const/4 p1, 0x0

    .line 278
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->isSubmit:Z

    return-void
.end method

.method public onSubmitSuccess()V
    .locals 1

    const/4 v0, 0x0

    .line 250
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->isSubmit:Z

    .line 251
    invoke-direct {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->showSuccessDialog()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 73
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 74
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 76
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 77
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->setStatusBarColor(IZ)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvTipOne:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvTipTwo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvTimeLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvEmailLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvSelectTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/16 v2, 0x10

    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->etEmail:Landroid/widget/EditText;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->etEmail:Landroid/widget/EditText;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->etEmail:Landroid/widget/EditText;

    check-cast p1, Landroid/view/View;

    .line 92
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v0

    .line 93
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    .line 88
    invoke-static {p1, v2, v1, v0, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolidStroke(Landroid/view/View;IIII)Landroid/graphics/drawable/Drawable;

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->btnSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    check-cast p1, Landroid/widget/TextView;

    .line 97
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonTextColor()I

    move-result v0

    .line 98
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v1

    .line 99
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v2

    .line 95
    invoke-static {p1, v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityExportDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityExportDataBinding;->btnSubmit:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    check-cast p1, Landroid/view/View;

    .line 104
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonBgColor()I

    move-result v0

    .line 105
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertDisableBackgroundColor()I

    move-result v1

    .line 106
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    .line 101
    invoke-static {p1, v3, v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    return-void
.end method

.class public final Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SyncProDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/prodata/ISyncProDataView;
.implements Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySyncProDataBinding;",
        "Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/prodata/ISyncProDataView;",
        "Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 92\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001a\u001a\u00020\tH\u0014J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001cH\u0002J\u0008\u0010!\u001a\u00020\u001cH\u0002J\u0018\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0013H\u0016J\u0008\u0010&\u001a\u00020\u001cH\u0016J\u0008\u0010\'\u001a\u00020\u001cH\u0016J\u0008\u0010(\u001a\u00020\u001cH\u0002J\u0008\u0010)\u001a\u00020\u001cH\u0002J\u0008\u0010*\u001a\u00020\u001cH\u0002J\u0010\u0010+\u001a\u00020\u001c2\u0006\u0010,\u001a\u00020$H\u0016J\u0008\u0010-\u001a\u00020\u001cH\u0016J\u0010\u0010.\u001a\u00020\u001c2\u0006\u0010/\u001a\u00020\tH\u0016J\u0008\u00100\u001a\u00020\u001cH\u0016J\"\u00101\u001a\u00020\u001c2\u0006\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\t2\u0008\u00104\u001a\u0004\u0018\u000105H\u0014J\u0008\u00106\u001a\u00020\u001cH\u0002J\u0008\u00107\u001a\u00020\u001cH\u0002J\u0008\u00108\u001a\u00020\u001cH\u0014R\u0014\u0010\u0008\u001a\u00020\tX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000b\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySyncProDataBinding;",
        "Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;",
        "Lcom/ido/life/module/user/set/prodata/ISyncProDataView;",
        "Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;",
        "<init>",
        "()V",
        "CODE_REQUEST",
        "",
        "getCODE_REQUEST",
        "()I",
        "status",
        "getStatus",
        "setStatus",
        "(I)V",
        "hasNewData",
        "",
        "startTime",
        "",
        "getStartTime",
        "()J",
        "setStartTime",
        "(J)V",
        "mLoginResponse",
        "Lcom/ido/life/server/ServerBean$ProLoginResponse;",
        "getLayoutResId",
        "initData",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "startSync",
        "defaultView",
        "startSyncView",
        "filePath",
        "",
        "syncProDataId",
        "syncSuccessView",
        "syncFailedView",
        "hasNewDataSyncView",
        "updateSynTime",
        "showSyncProDataConfirmDialog",
        "showDialogMessage",
        "message",
        "updateSuccess",
        "updateProgresss",
        "progeress",
        "updateFailed",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "startLogin",
        "startAuthorize",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;

.field public static final DEFAULT:I = 0x1

.field public static final FAILED:I = 0x4

.field public static final NEW_DATA:Ljava/lang/String; = "new data"

.field public static final SUCCESS:I = 0x3

.field public static final SYNCING:I = 0x2


# instance fields
.field private final CODE_REQUEST:I

.field private hasNewData:Z

.field private mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

.field private startTime:J

.field private status:I


# direct methods
.method public static synthetic $r8$lambda$EQ97zASkhCVJIF65QjPtCZ-TWWw(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showSyncProDataConfirmDialog$lambda$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QN6Ferd86gbrn_rh9sX-6OQE034(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showSyncProDataConfirmDialog$lambda$1(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R5VCt0H7Jxu-KfcHgpQPuK5rK30(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showSyncProDataConfirmDialog$lambda$2(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sg52Cyw-e7rQQpAw9nBCchtHbKY(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->initData$lambda$0(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x64

    .line 39
    iput v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->CODE_REQUEST:I

    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->status:I

    return-void
.end method

.method public static final synthetic access$defaultView(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->defaultView()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)Lcom/ido/life/databinding/ActivitySyncProDataBinding;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMLoginResponse$p(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Lcom/ido/life/server/ServerBean$ProLoginResponse;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    return-void
.end method

.method public static final synthetic access$showSyncProDataConfirmDialog(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showSyncProDataConfirmDialog()V

    return-void
.end method

.method public static final synthetic access$startAuthorize(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startAuthorize()V

    return-void
.end method

.method public static final synthetic access$startSync(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startSync()V

    return-void
.end method

.method private final defaultView()V
    .locals 5

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 170
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topImgFromPro:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v2, 0x7f1007dd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 171
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromPro:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f1312cf

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromProTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f1312d3

    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromProTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 175
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleImgProTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleProgressSyncData:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 177
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleProgressSyncData:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 178
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleTvProTip:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_8

    const v3, 0x7f1312d5

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->tvSyncExplanation:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 182
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 183
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSync:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 184
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvCancel:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 185
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSync:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_d

    const v1, 0x7f1313aa

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_e

    const v1, 0x7f131442    # 1.955017E38f

    .line 187
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 189
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-string v3, "getInstance(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " HH:mm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 188
    invoke-static {v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 186
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    const/4 v0, 0x1

    .line 193
    iput v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->status:I

    .line 195
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->updateSynTime()V

    return-void
.end method

.method private final hasNewDataSyncView()V
    .locals 2

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topImgFromPro:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f1007dd

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 283
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromPro:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1312cf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromProTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1312e5

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 287
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->tvSyncExplanation:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 289
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->updateSynTime()V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Landroid/view/View;)V
    .locals 1

    .line 68
    iget p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->status:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->finish()V

    goto :goto_0

    .line 73
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->setSyncCallBack(Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;)V

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->defaultView()V

    :goto_0
    return-void
.end method

.method private final showSyncProDataConfirmDialog()V
    .locals 5

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03dc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 314
    new-instance v1, Landroid/app/Dialog;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f14059a

    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 315
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 320
    invoke-virtual {v1, v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    .line 321
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 322
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 323
    new-instance v2, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    const v2, 0x7f0a240c

    .line 324
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1312e2

    .line 325
    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a20e5

    .line 326
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1312e3

    .line 327
    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a23ff

    .line 328
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    .line 329
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f0a1d56

    .line 330
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f130f08

    .line 331
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a1d55

    .line 332
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v3, 0x7f130efb

    .line 333
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    new-instance v3, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$$ExternalSyntheticLambda2;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    new-instance v2, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final showSyncProDataConfirmDialog$lambda$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final showSyncProDataConfirmDialog$lambda$1(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 335
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final showSyncProDataConfirmDialog$lambda$2(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 338
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 339
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 340
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startSync()V

    goto :goto_0

    :cond_0
    const p0, 0x7f1319c0

    .line 342
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

.method private final startAuthorize()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 437
    const-string/jumbo v2, "\u5f00\u59cb\u624b\u52a8\u6388\u6743"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 438
    sget-object v0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->Companion:Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;

    .line 439
    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getFitUserRegion()Ljava/lang/String;

    move-result-object v1

    .line 440
    iget-object v2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getProUserId()Ljava/lang/String;

    move-result-object v2

    .line 441
    iget-object v3, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getProUserRegion()Ljava/lang/String;

    move-result-object v3

    .line 442
    iget-object v4, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getCrossExceptionCode()I

    move-result v4

    .line 438
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    move-result-object v0

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 445
    new-instance v1, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startAuthorize$1;-><init>(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V

    check-cast v1, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->setCallback(Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$ActionCallback;)V

    return-void
.end method

.method private final startLogin()V
    .locals 4

    const/4 v0, 0x3

    .line 415
    const-string/jumbo v1, "\u5f00\u59cb\u767b\u5f55Pro\u8d26\u53f7"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 416
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->updateProCrossAreaState(Z)V

    .line 417
    sget-object v0, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->Companion:Lcom/ido/life/module/user/set/prodata/ProLoginDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$Companion;->newInstance()Lcom/ido/life/module/user/set/prodata/ProLoginDialog;

    move-result-object v0

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 419
    new-instance v1, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startLogin$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startLogin$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V

    check-cast v1, Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/prodata/ProLoginDialog;->setCallback(Lcom/ido/life/module/user/set/prodata/ProLoginDialog$ActionCallback;)V

    return-void
.end method

.method private final startSync()V
    .locals 1

    .line 157
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showLoadingDialog()V

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->startSyncProData()V

    goto :goto_0

    .line 161
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->startSyncProData()V

    :goto_0
    return-void
.end method

.method private final updateSynTime()V
    .locals 5

    .line 296
    const-string/jumbo v0, "sync_pro_data_time"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 297
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 301
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_2

    const v2, 0x7f1312e4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 303
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " HH:mm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 301
    const-string/jumbo v4, "yyyy/MM/dd HH:mm"

    invoke-static {v0, v4, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0186

    if-eq p1, v0, :cond_9

    const v0, 0x7f0a0189

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a23c2

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const p1, 0x7f1312d6

    .line 109
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showDialogMessage(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 112
    :cond_1
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const p1, 0x7f1319c0

    .line 113
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 137
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/user/login/LoginActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 141
    sget-object v1, Lcom/ido/life/enums/LoginEnum;->SYNC_PRO_DATA:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    .line 139
    const-string v2, "from_where_to_login"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 143
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 144
    iget p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->CODE_REQUEST:I

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 119
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    if-nez v0, :cond_5

    .line 120
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startLogin()V

    goto :goto_1

    .line 122
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getCrossExceptionCode()I

    move-result v0

    const v1, 0xdbf8a

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getCrossExceptionCode()I

    move-result v0

    const v1, 0x30e14

    if-ne v0, v1, :cond_7

    .line 123
    :cond_6
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getProCrossAreaState()Z

    move-result v0

    if-nez v0, :cond_7

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startAuthorize()V

    goto :goto_1

    .line 127
    :cond_7
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->setSyncCallBack(Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;)V

    .line 128
    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isWifi(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 130
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showSyncProDataConfirmDialog()V

    goto :goto_1

    .line 132
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startSync()V

    goto :goto_1

    .line 150
    :cond_9
    sget-object p1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->cancelSyncProData()V

    .line 151
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->defaultView()V

    :goto_1
    return-void
.end method

.method public final getCODE_REQUEST()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->CODE_REQUEST:I

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0192

    return v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startTime:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->status:I

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 78
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getProUser()Ljava/lang/String;

    move-result-object v0

    .line 79
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    const-class v1, Lcom/ido/life/server/ServerBean$ProLoginResponse;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/server/ServerBean$ProLoginResponse;

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    if-eqz v0, :cond_2

    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getProUserId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    .line 85
    :cond_2
    :goto_0
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->setSyncCallBack(Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;)V

    .line 86
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "new data"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->hasNewData:Z

    .line 90
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->hasNewData:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->hasNewDataSyncView()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->defaultView()V

    goto :goto_1

    .line 92
    :cond_5
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->startSyncProData()V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleTvProTip:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 95
    :cond_6
    :goto_1
    const-string/jumbo v0, "sync_pro_data_time"

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 96
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 98
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8

    const v2, 0x7f1312e4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " HH:mm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 98
    const-string/jumbo v4, "yyyy/MM/dd HH:mm"

    invoke-static {v0, v4, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 386
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 387
    iget p3, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->CODE_REQUEST:I

    if-ne p1, p3, :cond_5

    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    const/4 p1, 0x0

    const/4 p2, 0x3

    .line 388
    const-string/jumbo p3, "\u767b\u5f55\u6210\u529f\u7ee7\u7eed\u540c\u6b65pro"

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 389
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    const p1, 0x7f1319c0

    .line 390
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 393
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    if-nez p2, :cond_1

    .line 394
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startLogin()V

    goto :goto_0

    .line 396
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getCrossExceptionCode()I

    move-result p2

    const p3, 0xdbf8a

    if-eq p2, p3, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->mLoginResponse:Lcom/ido/life/server/ServerBean$ProLoginResponse;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/server/ServerBean$ProLoginResponse;->getCrossExceptionCode()I

    move-result p2

    const p3, 0x30e14

    if-ne p2, p3, :cond_3

    .line 397
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getProCrossAreaState()Z

    move-result p2

    if-nez p2, :cond_3

    .line 399
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startAuthorize()V

    goto :goto_0

    .line 401
    :cond_3
    sget-object p2, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object p2

    move-object p3, p0

    check-cast p3, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;

    invoke-virtual {p2, p3}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->setSyncCallBack(Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;)V

    .line 402
    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isWifi(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 404
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->showSyncProDataConfirmDialog()V

    goto :goto_0

    .line 407
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startSync()V

    :cond_5
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 463
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 464
    sget-object v0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->setSyncCallBack(Lcom/ido/life/module/user/set/prodata/SyncProDataTask$SyncCallBack;)V

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 42
    iput-wide p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->startTime:J

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->status:I

    return-void
.end method

.method public showDialogMessage(Ljava/lang/String;)V
    .locals 8

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1307b2

    .line 354
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1319d9

    .line 356
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 357
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object v4, p1

    .line 352
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 360
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public startSyncView(Ljava/lang/String;J)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 199
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->dismissLoadingDialog(Z)V

    .line 200
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startSyncView$$inlined$schedule$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$startSyncView$$inlined$schedule$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Ljava/lang/String;J)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 p1, 0x1f4

    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public syncFailedView()V
    .locals 4

    const/4 v0, 0x1

    .line 257
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->dismissLoadingDialog(Z)V

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topImgFromPro:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f1003bb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromPro:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1319ac

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromProTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 262
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 263
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleImgProTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleTvProTip:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 266
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->tvSyncExplanation:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 267
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleProgressSyncData:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 269
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 270
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSync:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 271
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSync:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_a

    const v3, 0x7f131b47

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvCancel:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 273
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomTvSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 274
    :cond_c
    iput v2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->status:I

    return-void
.end method

.method public syncSuccessView()V
    .locals 9

    const/4 v0, 0x1

    .line 236
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->dismissLoadingDialog(Z)V

    .line 237
    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lcom/ido/life/util/TimeUtil;->formatTimeNoS(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 238
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "-"

    const-string v5, "/"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 239
    const-string/jumbo v1, "sync_pro_data_time"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topImgFromPro:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f1003bc

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->topTvFromPro:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131898

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VeryFit Pro \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->middleLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 243
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->tvSyncExplanation:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 244
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySyncProDataBinding;->bottomLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    const/4 v0, 0x3

    .line 245
    iput v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->status:I

    .line 246
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$syncSuccessView$$inlined$schedule$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$syncSuccessView$$inlined$schedule$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public updateFailed()V
    .locals 2

    .line 380
    new-instance v0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$updateFailed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$updateFailed$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateProgresss(I)V
    .locals 2

    .line 371
    new-instance v0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$updateProgresss$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$updateProgresss$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateSuccess()V
    .locals 2

    .line 365
    new-instance v0, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$updateSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$updateSuccess$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

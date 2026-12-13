.class public final Lcom/ido/life/dialog/HealthReportShareDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "HealthReportShareDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/HealthReportShareDialogFragment$Companion;,
        Lcom/ido/life/dialog/HealthReportShareDialogFragment$OnShareChooseListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogHealthReportShareBinding;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 &2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002%&B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0008\u0010\u0016\u001a\u00020\u0010H\u0014J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u0019H\u0016J$\u0010\u001f\u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u0010H\u0016J$\u0010#\u001a\u00020$2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u0010H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/dialog/HealthReportShareDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogHealthReportShareBinding;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mAppInfoList",
        "",
        "Landroid/content/pm/ResolveInfo;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mUri",
        "Landroid/net/Uri;",
        "mPadding",
        "",
        "setOnShareResultListener",
        "",
        "onShareResultListener",
        "Lcom/ido/life/dialog/HealthReportShareDialogFragment$OnShareChooseListener;",
        "mOnShareChooseListener",
        "getLayoutResId",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "clickAction",
        "v",
        "onItemClick",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "",
        "OnShareChooseListener",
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
.field public static final Companion:Lcom/ido/life/dialog/HealthReportShareDialogFragment$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mOnShareChooseListener:Lcom/ido/life/dialog/HealthReportShareDialogFragment$OnShareChooseListener;

.field private mPadding:I

.field private mUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/HealthReportShareDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/HealthReportShareDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->Companion:Lcom/ido/life/dialog/HealthReportShareDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 32
    const-string v0, "HealthReportShareDialogFragment"

    iput-object v0, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->TAG:Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMAppInfoList$p(Lcom/ido/life/dialog/HealthReportShareDialogFragment;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-ne p1, v0, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03aa

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_8

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    if-eqz p1, :cond_3

    .line 62
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_4

    const/16 v3, 0x50

    .line 63
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_4
    if-eqz v2, :cond_5

    const/4 v3, -0x1

    .line 64
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_5
    if-eqz v2, :cond_7

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_6

    const v1, 0x7f070621

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_6
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_7
    if-eqz p1, :cond_8

    .line 66
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 68
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/dialog/HealthReportShareDialogFragment$initUI$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/ido/life/dialog/HealthReportShareDialogFragment$initUI$1;-><init>(Lcom/ido/life/dialog/HealthReportShareDialogFragment;Landroid/content/Context;Ljava/util/List;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v2, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_9

    const v1, 0x7f0705b1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mPadding:I

    .line 83
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    const-string v1, "image/*"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_a

    const/high16 v0, 0x10000

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 89
    :cond_a
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_4

    .line 90
    :cond_b
    new-instance p1, Landroid/content/pm/ResolveInfo;

    invoke-direct {p1}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 91
    iget-object v1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object p1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHealthReportShareBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHealthReportShareBinding;->recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    :cond_d
    iget-object p1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_e

    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 96
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogHealthReportShareBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/DialogHealthReportShareBinding;->tvCancel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_f

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 101
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string p1, "IMG"

    .line 129
    :try_start_0
    iget-object p2, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mUri:Landroid/net/Uri;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 131
    sget-object v1, Lcom/ido/life/util/ShareUtil;->path:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 130
    invoke-static {p2, v1, p1, v0}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mUri:Landroid/net/Uri;

    :cond_0
    if-nez p3, :cond_1

    .line 135
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REPORT_SAVE_SCREEN_PHOTO:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 136
    const-string p1, "\u70b9\u51fb\u4fdd\u5b58\u5468\u62a5 \u53d1\u9001activity\u4fdd\u5b58\u7684\u901a\u77e5"

    iget-object p2, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->TAG:Ljava/lang/String;

    const/4 p3, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, p3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 140
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 141
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.SEND"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 142
    const-string p3, "image/*"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    const-string p3, "android.intent.extra.STREAM"

    iget-object v0, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mUri:Landroid/net/Uri;

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 144
    iget-object p3, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mOnShareChooseListener:Lcom/ido/life/dialog/HealthReportShareDialogFragment$OnShareChooseListener;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    .line 147
    invoke-interface {p1, p2}, Lcom/ido/life/dialog/HealthReportShareDialogFragment$OnShareChooseListener;->onShareState(Z)V

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final setOnShareResultListener(Lcom/ido/life/dialog/HealthReportShareDialogFragment$OnShareChooseListener;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->mOnShareChooseListener:Lcom/ido/life/dialog/HealthReportShareDialogFragment$OnShareChooseListener;

    return-void
.end method

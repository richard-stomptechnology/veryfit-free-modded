.class public final Lcom/ido/life/dialog/SportShareDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "SportShareDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/SportShareDialogFragment$Companion;,
        Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;,
        Lcom/ido/life/dialog/SportShareDialogFragment$OnShareResultListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogSportShareBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 &2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003$%&B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u0010\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0011J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0014H\u0002J\u0012\u0010\u001a\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u0014H\u0004R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/dialog/SportShareDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogSportShareBinding;",
        "<init>",
        "()V",
        "mUri",
        "Landroid/net/Uri;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Landroid/content/pm/ResolveInfo;",
        "mAppInfoList",
        "",
        "setOnShareResultListener",
        "",
        "onShareResultListener",
        "Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;",
        "setOnShareListener",
        "Lcom/ido/life/dialog/SportShareDialogFragment$OnShareResultListener;",
        "mOnShareChooseListener",
        "getLayoutResId",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "toShare",
        "position",
        "shareImage",
        "bitMap",
        "Landroid/graphics/Bitmap;",
        "onResume",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "clickAction",
        "share",
        "id",
        "OnShareChooseListener",
        "OnShareResultListener",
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
.field public static final Companion:Lcom/ido/life/dialog/SportShareDialogFragment$Companion;


# instance fields
.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mOnShareChooseListener:Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;

.field private mUri:Landroid/net/Uri;

.field private onShareResultListener:Lcom/ido/life/dialog/SportShareDialogFragment$OnShareResultListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/SportShareDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/SportShareDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/SportShareDialogFragment;->Companion:Lcom/ido/life/dialog/SportShareDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMAppInfoList$p(Lcom/ido/life/dialog/SportShareDialogFragment;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$toShare(Lcom/ido/life/dialog/SportShareDialogFragment;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/SportShareDialogFragment;->toShare(I)V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/dialog/SportShareDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/SportShareDialogFragment;->Companion:Lcom/ido/life/dialog/SportShareDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/SportShareDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/SportShareDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method private final shareImage(Landroid/graphics/Bitmap;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 196
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IMG"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 195
    invoke-static {v0, p1, v2, v1}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 194
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 199
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 200
    const-string v2, "image/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    const-string v2, "android.intent.extra.STREAM"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_2

    const/high16 v1, 0x10000

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method private final toShare(I)V
    .locals 6

    const-string v0, "IMG"

    if-nez p1, :cond_1

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/ido/life/util/ShareUtil;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDescriptor(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 151
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v2

    .line 149
    invoke-static {v0, v1, v2}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 153
    iget-object v0, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mOnShareChooseListener:Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;->onSharePlatChoose(I)V

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_1

    .line 157
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mUri:Landroid/net/Uri;

    if-nez v1, :cond_3

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 165
    :goto_0
    sget-object v3, Lcom/ido/life/util/ShareUtil;->path:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 166
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-static {v1, v3, v0, v2}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mUri:Landroid/net/Uri;

    .line 171
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 172
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 173
    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    const-string v2, "android.intent.extra.STREAM"

    iget-object v3, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mUri:Landroid/net/Uri;

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 176
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 177
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 175
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    .line 180
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mOnShareChooseListener:Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;->onSharePlatChoose(I)V

    .line 181
    :cond_5
    iget-object p1, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->onShareResultListener:Lcom/ido/life/dialog/SportShareDialogFragment$OnShareResultListener;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/dialog/SportShareDialogFragment$OnShareResultListener;->onShareState(Z)V

    .line 182
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-ne p1, v0, :cond_0

    .line 232
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/SportShareDialogFragment;->share(I)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0435

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 76
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 77
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070579

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportShareBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportShareBinding;->tvCancel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    .line 83
    new-instance v2, Lcom/ido/life/dialog/SportShareDialogFragment$initUI$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/dialog/SportShareDialogFragment$initUI$1;-><init>(Lcom/ido/life/dialog/SportShareDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v2, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 113
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 114
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v1, 0x10000

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    const-string v0, "queryIntentActivities(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    new-instance v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 121
    iget-object v1, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    iget-object v0, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mAppInfoList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportShareBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportShareBinding;->recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 127
    :cond_5
    iget-object p1, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/ido/life/dialog/SportShareDialogFragment$initUI$2;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/SportShareDialogFragment$initUI$2;-><init>(Lcom/ido/life/dialog/SportShareDialogFragment;)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 225
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 212
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onResume()V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportShareBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportShareBinding;->llShareLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 215
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070579

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 216
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method public final setOnShareListener(Lcom/ido/life/dialog/SportShareDialogFragment$OnShareResultListener;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->onShareResultListener:Lcom/ido/life/dialog/SportShareDialogFragment$OnShareResultListener;

    return-void
.end method

.method public final setOnShareResultListener(Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mOnShareChooseListener:Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;

    return-void
.end method

.method protected final share(I)V
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/dialog/SportShareDialogFragment;->mOnShareChooseListener:Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;->onSharePlatChoose(I)V

    .line 239
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportShareDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

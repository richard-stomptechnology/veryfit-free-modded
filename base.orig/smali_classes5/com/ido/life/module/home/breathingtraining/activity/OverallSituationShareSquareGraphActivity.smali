.class public final Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "OverallSituationShareSquareGraphActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/IOverallSituationShareSquareGraphView;
.implements Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;,
        Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/IOverallSituationShareSquareGraphView;",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 02\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0014J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u001a\u0010\u001f\u001a\u00020\u001a2\u0008\u0010 \u001a\u0004\u0018\u00010\n2\u0006\u0010!\u001a\u00020\u0014H\u0002J\u0008\u0010\"\u001a\u00020\u001aH\u0014J\u0016\u0010#\u001a\u00020\u001a2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\n0%H\u0016J\u0008\u0010&\u001a\u00020\u001aH\u0016J\u0008\u0010\'\u001a\u00020\u0018H\u0016J\u0018\u0010(\u001a\u00020\u001a2\u000e\u0010)\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030*H\u0016J\u0008\u0010+\u001a\u00020\u0018H\u0016J\u0008\u0010,\u001a\u00020\u0018H\u0016J\u0016\u0010-\u001a\u00020\u001a2\u000c\u0010.\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010/H\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IOverallSituationShareSquareGraphView;",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;",
        "<init>",
        "()V",
        "mAppInfoList",
        "",
        "Landroid/content/pm/ResolveInfo;",
        "mShareAdapter",
        "Lcom/ido/life/module/sport/history/share/ShareAdapter;",
        "getMShareAdapter",
        "()Lcom/ido/life/module/sport/history/share/ShareAdapter;",
        "mShareAdapter$delegate",
        "Lkotlin/Lazy;",
        "mShareLongPictureFragment",
        "Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;",
        "mIsShowBg",
        "",
        "mTrainingCountBean",
        "Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "startSharePicture",
        "resolveInfo",
        "savePicture",
        "onPause",
        "onAppLoadComplete",
        "appList",
        "",
        "showLoading",
        "getPagerWidth",
        "removePage",
        "shareFragment",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;",
        "getBgRadius",
        "getPagerHeight",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_SHOW_BG:Ljava/lang/String; = "key_show_bg"


# instance fields
.field private final mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIsShowBg:Z

.field private final mShareAdapter$delegate:Lkotlin/Lazy;

.field private mShareLongPictureFragment:Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;

.field private mTrainingCountBean:Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;


# direct methods
.method public static synthetic $r8$lambda$3qAQzbB--mAm3O9da5hk0oLPrhA(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mShareAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Xf2yTQ1ecYF8IhNietkx1C2eSmo(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;ZLandroid/content/pm/ResolveInfo;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->startSharePicture$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;ZLandroid/content/pm/ResolveInfo;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y3-QCUQ9MJseMILuOp3hCEQ-WoE(ZLcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->startSharePicture$lambda$1(ZLcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mAppInfoList:Ljava/util/List;

    .line 33
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mShareAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mShareAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/ShareAdapter;

    return-object v0
.end method

.method private static final mShareAdapter_delegate$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 8

    .line 34
    new-instance v7, Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mAppInfoList:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/history/share/ShareAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;Z)V

    return-void
.end method

.method private final startSharePicture(Landroid/content/pm/ResolveInfo;Z)V
    .locals 2

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->showLoadingDialog()V

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mShareLongPictureFragment:Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;ZLandroid/content/pm/ResolveInfo;)V

    new-instance p1, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2, p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$$ExternalSyntheticLambda2;-><init>(ZLcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->startScreenPicture(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final startSharePicture$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;ZLandroid/content/pm/ResolveInfo;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->dismissLoadingDialog()V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IMG_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 116
    const-string v2, "share"

    .line 112
    invoke-static {v0, p3, v1, v2}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 118
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    if-eqz p1, :cond_1

    const p1, 0x7f1318a6

    .line 121
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->showToast(I)V

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 124
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 125
    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    const-string v0, "android.intent.extra.STREAM"

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    .line 129
    iget-object p3, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 130
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 128
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->startActivity(Landroid/content/Intent;)V

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 118
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startSharePicture$lambda$1(ZLcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const p0, 0x7f1318a8

    .line 136
    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->showToast(I)V

    .line 138
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->dismissLoadingDialog()V

    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a06d7

    if-eq v0, v1, :cond_3

    const v1, 0x7f0a0e42

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 79
    invoke-direct {p0, v3, v4}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->startSharePicture(Landroid/content/pm/ResolveInfo;Z)V

    goto :goto_0

    .line 82
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 83
    invoke-direct {p0, v3, v1}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->startSharePicture(Landroid/content/pm/ResolveInfo;Z)V

    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mAppInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 90
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->startSharePicture(Landroid/content/pm/ResolveInfo;Z)V

    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->finish()V

    :cond_4
    :goto_0
    return-void
.end method

.method public getBgRadius()I
    .locals 2

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0120

    return v0
.end method

.method public getPagerHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPagerWidth()I
    .locals 4

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070583

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 189
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 190
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 192
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 193
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 194
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mIsShowBg:Z

    if-eqz v0, :cond_4

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;->imageBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setVisibility(I)V

    .line 197
    :cond_2
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;->imageBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 199
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;->imageBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_4

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_show_bg"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mIsShowBg:Z

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mTrainingCountBean:Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/presenter/OverallSituationShareSquareGraphPresenter;->startInitData()V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a05ca

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.breathingtraining.fragment.BreathingTrainingShareFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;

    .line 64
    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mShareLongPictureFragment:Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mTrainingCountBean:Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->setData(Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->setLightStatusBar(Z)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityOverallSituationSquareGraphShareBinding;->recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public onAppLoadComplete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 165
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 143
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method public removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "shareFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method

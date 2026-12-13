.class public final Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DeviceTypeSelectActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u001cH\u0014J\u0008\u0010\u001e\u001a\u00020\u001cH\u0014J\u0008\u0010\u001f\u001a\u00020\u001cH\u0016J\"\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u001a2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0014J\u0010\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\u001cH\u0002J\u0016\u0010)\u001a\u00020\u001c2\u000c\u0010*\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010+H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectPresenter;",
        "<init>",
        "()V",
        "show_skip",
        "",
        "getShow_skip",
        "()Z",
        "setShow_skip",
        "(Z)V",
        "mFromWhere",
        "Lcom/ido/life/enums/DeviceSearchFromEnum;",
        "getMFromWhere",
        "()Lcom/ido/life/enums/DeviceSearchFromEnum;",
        "setMFromWhere",
        "(Lcom/ido/life/enums/DeviceSearchFromEnum;)V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mIsHideBack",
        "getLayoutResId",
        "",
        "initEvent",
        "",
        "initLabelLanguage",
        "initData",
        "onBackPressed",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "jump2CountryChooseActivity",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

.field public static final KEY_HIDE_BACK_BUTTON:Ljava/lang/String; = "hide_back_button"

.field public static final SUPPORT_OTHER:Z = true


# instance fields
.field private mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field private mIsHideBack:Z

.field private mUserId:J

.field private show_skip:Z


# direct methods
.method public static synthetic $r8$lambda$ChlIJunnuudTnjxfijJniNAzb5s(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->initData$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cQGaiKB-UF47J9tiAHtuMuuzwrk(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->clickAction$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d4UxQxSrPk2I5WmEWdDoIzPAvEs(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->initData$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 40
    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 41
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;)Lkotlin/Unit;
    .locals 8

    .line 231
    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    .line 232
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    const/4 v4, 0x4

    .line 233
    new-array v4, v4, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    iget-boolean v6, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->show_skip:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "show_skip"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 234
    new-instance v5, Lkotlin/Pair;

    iget-object v6, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v6}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "from_where"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 235
    new-instance v5, Lkotlin/Pair;

    iget-wide v6, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v6, "intent_userId"

    invoke-direct {v5, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object v5, v4, p0

    .line 236
    new-instance p0, Lkotlin/Pair;

    sget-object v5, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/DevTypeEnum;->toName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "scan_type"

    invoke-direct {p0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object p0, v4, v5

    .line 232
    invoke-static {v4}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v5, 0x3f0

    .line 231
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->startActivityForResult(Landroid/app/Activity;JLandroid/os/Bundle;I)V

    .line 239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final fromNetworkErrorClickStartUseJump(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->fromNetworkErrorClickStartUseJump(Landroid/app/Activity;)V

    return-void
.end method

.method public static final fromStartUserjumpToBindDevice(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->fromStartUserjumpToBindDevice(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;Landroid/view/View;)V
    .locals 1

    const/4 p1, -0x1

    .line 187
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->setResult(I)V

    .line 188
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WS_DATA_SYNC_TRIGGER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 189
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 190
    invoke-static {p0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;Landroid/view/View;)V
    .locals 0

    .line 197
    iget-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mIsHideBack:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->finish()V

    :cond_0
    return-void
.end method

.method public static final jump2BindDevice(Landroid/app/Activity;ZZ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->jump2BindDevice(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method private final jump2CountryChooseActivity()V
    .locals 4

    .line 280
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 281
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v2, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v3, "from_which_open_country"

    if-ne v1, v2, :cond_0

    .line 285
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 283
    invoke-virtual {v0, v3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 290
    :cond_0
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 288
    invoke-virtual {v0, v3, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 293
    :goto_0
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->startActivity(Landroid/content/Intent;)V

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->finishAfterTransition()V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->startActivityForResult(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final startActivityForResult(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Landroid/os/Bundle;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->startActivityForResult(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Landroid/os/Bundle;I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x3f0

    const-string v1, "putExtra(...)"

    const-string v2, "intent_userId"

    const-string v3, "from_where"

    const-string v4, "show_skip"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 256
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 257
    iget-boolean v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->show_skip:Z

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 258
    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 259
    iget-wide v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    .line 219
    :pswitch_2
    sget-object p1, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    .line 220
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-wide v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    const/4 v1, 0x3

    .line 221
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    iget-boolean v8, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->show_skip:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v7, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v7, v1, v4

    .line 222
    new-instance v4, Lkotlin/Pair;

    iget-object v7, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v7}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v1, v3

    .line 223
    new-instance v3, Lkotlin/Pair;

    iget-wide v7, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v1, v2

    .line 220
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v7, 0x3f0

    move-object v2, p1

    move-object v3, v0

    move-wide v4, v5

    move-object v6, v1

    .line 219
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->startActivityForResult(Landroid/app/Activity;JLandroid/os/Bundle;I)V

    goto :goto_0

    .line 246
    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 247
    iget-boolean v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->show_skip:Z

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 248
    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 249
    iget-wide v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 229
    :pswitch_4
    sget-object p1, Lcom/ido/life/dialog/BindPulseBandTipDialog;->Companion:Lcom/ido/life/dialog/BindPulseBandTipDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/BindPulseBandTipDialog$Companion;->newInstance()Lcom/ido/life/dialog/BindPulseBandTipDialog;

    move-result-object p1

    .line 230
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BindPulseBandTipDialog;->setOnConfirm(Lkotlin/jvm/functions/Function0;)V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BindPulseBandTipDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 266
    :pswitch_5
    new-instance p1, Landroid/content/Intent;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/ido/life/healthdevice/module/bpm/SearchBpMeasurerActivity;

    invoke-direct {p1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 267
    iget-boolean v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->show_skip:Z

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 268
    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 269
    iget-wide v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a05fc
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected getLayoutResId()I
    .locals 2
    const-string v0, "VFDBG"
    const-string v1, "dts-layout"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    const v0, 0x7f0d0087

    return v0
.end method

.method public final getMFromWhere()Lcom/ido/life/enums/DeviceSearchFromEnum;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    return-wide v0
.end method

.method public final getShow_skip()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->show_skip:Z

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 298
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-nez p1, :cond_0

    return-void

    .line 301
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CLOSE_DEVICE_SLELECT_TYPE:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 7
    const-string v0, "VFDBG"
    const-string v1, "dts-initData"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I


    .line 169
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 170
    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 173
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v2

    .line 171
    const-string v3, "from_where"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "show_skip"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->show_skip:Z

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hide_back_button"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mIsHideBack:Z

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    iget-wide v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;->mTvNotBind:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 181
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->show_skip:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 182
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v3, 0x7f1319a2

    .line 183
    invoke-virtual {p0, v3}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 184
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 185
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 186
    new-instance v3, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 193
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 196
    :goto_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mIsHideBack:Z

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;->goBPMLayout:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_3

    .line 200
    iget-wide v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    .line 199
    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 155
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;->goWatchLayout:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;->goSmartRingLayout:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;->goWeighingScaleLayout:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;->goBPMLayout:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceTypeSelectBinding;->goPulseBandLayout:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 164
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 165
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131cf4

    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 208
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p2, :cond_0

    .line 210
    invoke-virtual {p0, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->setResult(ILandroid/content/Intent;)V

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 204
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mIsHideBack:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final setMFromWhere(Lcom/ido/life/enums/DeviceSearchFromEnum;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 41
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->mUserId:J

    return-void
.end method

.method public final setShow_skip(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->show_skip:Z

    return-void
.end method

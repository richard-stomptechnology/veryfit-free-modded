.class public final Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BodyFatProfileActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;",
        "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;",
        ">;",
        "Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyFatProfileActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyFatProfileActivity.kt\ncom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,511:1\n1586#2:512\n1661#2,3:513\n*S KotlinDebug\n*F\n+ 1 BodyFatProfileActivity.kt\ncom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity\n*L\n395#1:512\n395#1:513,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 I2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001IB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0010H\u0014J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0008\u0010\u001c\u001a\u00020\u0013H\u0014J\u001a\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u001fH\u0016J\u0008\u0010#\u001a\u00020\u0013H\u0002J\u0008\u0010$\u001a\u00020\u0013H\u0002J\u0008\u0010%\u001a\u00020\u0013H\u0002JN\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020.2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020100H\u0016J\u001a\u00102\u001a\u00020\u00132\u0008\u00103\u001a\u0004\u0018\u00010\u001f2\u0006\u00104\u001a\u00020\u001fH\u0016J \u00105\u001a\u00020\u00132\u0006\u00106\u001a\u00020\u001f2\u0006\u00107\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020\u000eH\u0016J\u0016\u00108\u001a\u00020\u00132\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\t00H\u0016J(\u0010:\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u000eH\u0002J\u0010\u0010>\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\u0010H\u0016J\u0010\u0010@\u001a\u00020\u00132\u0006\u0010A\u001a\u00020\u0010H\u0016J\u0010\u0010B\u001a\u00020\u00132\u0006\u0010A\u001a\u00020\u0010H\u0016J\u0010\u0010C\u001a\u00020\u00132\u0006\u0010D\u001a\u00020\u0010H\u0016J\u0008\u0010E\u001a\u00020\u0013H\u0016J\u0016\u0010F\u001a\u00020\u00132\u000c\u0010G\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010HH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;",
        "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;",
        "Lcom/ido/life/module/home/weight/measure/profile/IBodyFatProfileView;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mLineMap",
        "",
        "",
        "mRefreshMemberList",
        "",
        "getLayoutResId",
        "clickAction",
        "",
        "view",
        "Landroid/view/View;",
        "showMemberBootRegistrationDialog",
        "onStart",
        "showUserSelectDialog",
        "onThemeChange",
        "isChange",
        "initViews",
        "initData",
        "onUserInfoLoadComplete",
        "userName",
        "",
        "avaUrl",
        "onBodyTypeChanged",
        "bodyType",
        "showShareUI",
        "showNormalUI",
        "share",
        "onWeightInfoLoadComplete",
        "weight",
        "unit",
        "state",
        "stateColor",
        "date",
        "fromMacName",
        "progress",
        "",
        "progressList",
        "",
        "Lcom/ido/life/customview/ArcProgress$Info;",
        "onBodyScoreLoadComplete",
        "score",
        "desc",
        "onBmiLoadComplete",
        "value",
        "stateValue",
        "onDataLoadComplete",
        "dataList",
        "measureItemHeight",
        "data",
        "position",
        "width",
        "onDataException",
        "exception",
        "updateBodyScoreVisibility",
        "visible",
        "updateBmiVisibility",
        "showDataAdjustEntry",
        "showAdjust",
        "onError",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;


# instance fields
.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mLineMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRefreshMemberList:Z


# direct methods
.method public static synthetic $r8$lambda$g-ogB9WP9Xa28KL1_neLiH2e1xY(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->showMemberBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iO-nldvmIHcZeHO0IENtOkGRnF4(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->showMemberBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kng2eAHvcDtQKEkFT_NTnzuHtYo(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->showMemberBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->Companion:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mDataList:Ljava/util/List;

    .line 64
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mLineMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDataList$p(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)Ljava/util/List;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMLineMap$p(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)Ljava/util/Map;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mLineMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1044259615(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$setMRefreshMemberList$p(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mRefreshMemberList:Z

    return-void
.end method

.method public static final synthetic access$showNormalUI(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->showNormalUI()V

    return-void
.end method

.method private final measureItemHeight(Landroid/view/View;Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;II)I
    .locals 5

    const v0, 0x7f0a249a

    .line 442
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a24d7

    .line 443
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a2389

    .line 444
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a24a9

    .line 445
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 446
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 447
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 448
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getState()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 449
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getStateColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 450
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getUnit()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    const/16 v0, 0x8

    .line 451
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    .line 453
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    .line 455
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;->getUnit()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    :cond_6
    rem-int/lit8 p3, p3, 0x2

    const p2, 0x7f070557

    const v0, 0x7f0707fb

    if-nez p3, :cond_7

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 457
    invoke-virtual {p1, v1, v1, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 465
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 468
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 464
    invoke-virtual {p1, p3, v1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 471
    invoke-static {p4, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 472
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method

.method private final share()V
    .locals 26

    move-object/from16 v0, p0

    .line 332
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->showShareUI()V

    .line 333
    sget-object v1, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    .line 334
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const v18, 0xe080

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 333
    const-string v5, "1"

    const-string v6, "1"

    const/4 v7, 0x0

    const-string v8, "1"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity$default(Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIIIIZLjava/lang/String;ZILjava/lang/Object;)V

    .line 347
    move-object/from16 v20, v0

    check-cast v20, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$share$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showMemberBootRegistrationDialog()V
    .locals 3

    .line 130
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 131
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristMemberTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 132
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 133
    new-instance v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showMemberBootRegistrationDialog$lambda$0(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 135
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1e8d

    .line 136
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 137
    new-instance v2, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 141
    new-instance v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMemberBootRegistrationDialog$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 138
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final showMemberBootRegistrationDialog$lambda$0$1(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 143
    check-cast p0, Landroid/app/Activity;

    .line 144
    sget-object p2, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result p2

    .line 142
    invoke-static {p0, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 146
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final showNormalUI()V
    .locals 3

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layShareContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->imgUserArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 323
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvShareTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 324
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyTypeName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 325
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyFat:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 326
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvDeclareTitle:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 327
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvDeclareDesc:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 328
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->imgShareLogo:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method private final showShareUI()V
    .locals 3

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layShareContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 303
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    goto :goto_0

    .line 304
    :cond_0
    const-string v1, "#F1F2F5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 303
    :goto_0
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 306
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->imgUserArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 307
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layBmi:Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyTypeName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 308
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyTypeName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 309
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyFat:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_3

    .line 311
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyTypeName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 312
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyFat:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 314
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvShareTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 315
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvDeclareTitle:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 316
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvDeclareDesc:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 317
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->imgShareLogo:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method private final showUserSelectDialog()V
    .locals 6

    .line 163
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$showUserSelectDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$showUserSelectDialog$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->Companion:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 120
    :sswitch_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 121
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->showUserSelectDialog()V

    goto/16 :goto_0

    .line 123
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->showMemberBootRegistrationDialog()V

    goto/16 :goto_0

    .line 81
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->Companion:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$Companion;

    .line 82
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 83
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataUserId()J

    move-result-wide v1

    .line 84
    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    .line 81
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    goto :goto_0

    .line 78
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->share()V

    goto :goto_0

    .line 107
    :sswitch_3
    sget-object v4, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 108
    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataUserId()J

    move-result-wide v6

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    .line 111
    sget-object v9, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 107
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto :goto_0

    .line 116
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layDataException:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 89
    :sswitch_5
    sget-object v1, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 90
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataUserId()J

    move-result-wide v3

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    .line 93
    sget-object v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->PhysicalScore:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 89
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto :goto_0

    .line 98
    :sswitch_6
    sget-object v7, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 99
    move-object v8, p0

    check-cast v8, Landroid/app/Activity;

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataUserId()J

    move-result-wide v9

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->getMDataInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    .line 102
    sget-object v12, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 98
    invoke-virtual/range {v7 .. v12}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0cc6 -> :sswitch_6
        0x7f0a0cd8 -> :sswitch_5
        0x7f0a0cfb -> :sswitch_4
        0x7f0a0eeb -> :sswitch_3
        0x7f0a0f8b -> :sswitch_2
        0x7f0a2235 -> :sswitch_1
        0x7f0a23ec -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d004e

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 496
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method protected initData()V
    .locals 4

    .line 281
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent_key"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v2, :cond_0

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->supportFinishAfterTransition()V

    return-void

    .line 289
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {v3, v0, v1, v2}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->init(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 196
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1306f2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1009bb

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layBodyScore:Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layUser:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layClose:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layBmi:Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvThirsData:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvReport:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mDataList:Ljava/util/List;

    .line 207
    new-instance v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$1;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 259
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$initViews$2;-><init>(Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_7
    return-void
.end method

.method public onBmiLoadComplete(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBmiValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBmiState:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public onBodyScoreLoadComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 407
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layBodyScore:Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;->setVisibility(I)V

    .line 408
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyScore:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyScoreRemark:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 405
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layBodyScore:Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;

    if-eqz p1, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onBodyTypeChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "bodyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvBodyTypeName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onDataException(Z)V
    .locals 1

    .line 476
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layDataException:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onDataLoadComplete(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 421
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mLineMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 422
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070583

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0588

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 427
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mDataList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 428
    iget-object v4, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mDataList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;

    .line 429
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v4, v3, p1}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->measureItemHeight(Landroid/view/View;Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter$DataInfo;II)I

    move-result v4

    .line 430
    iget-object v5, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mLineMap:Ljava/util/Map;

    div-int/lit8 v6, v3, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mLineMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 433
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onError()V
    .locals 0

    .line 492
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfilePresenter;->refreshMemberList()V

    .line 156
    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mRefreshMemberList:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 157
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->showUserSelectDialog()V

    :cond_0
    const/4 v0, 0x0

    .line 159
    iput-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->mRefreshMemberList:Z

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 185
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_1

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 189
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f10006e

    goto :goto_0

    :cond_0
    const v1, 0x7f10006d

    .line 187
    :goto_0
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "decodeResource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ArcProgress;->updateIndicator(Landroid/graphics/Bitmap;)V

    .line 192
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/ArcProgress;->invalidate()V

    :cond_2
    return-void
.end method

.method public onUserInfoLoadComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "userName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->imgUserAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f100236

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public onWeightInfoLoadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;)V"
        }
    .end annotation

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromMacName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressList"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->arcProgress:Lcom/ido/life/customview/ArcProgress;

    if-eqz v0, :cond_0

    .line 384
    invoke-virtual {v0, p8}, Lcom/ido/life/customview/ArcProgress;->setProgressList(Ljava/util/List;)V

    .line 385
    invoke-virtual {v0, p7}, Lcom/ido/life/customview/ArcProgress;->setCurValue(F)V

    .line 386
    invoke-virtual {v0}, Lcom/ido/life/customview/ArcProgress;->invalidate()V

    .line 388
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p7

    check-cast p7, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p7, :cond_1

    iget-object p7, p7, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p7, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p7, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 392
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvDateInfo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p1, p5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvDataFrom:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    const p2, 0x7f1306f3

    .line 394
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 393
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layLevelState:Lcom/ido/life/module/home/weight/LevelStateView;

    if-eqz p1, :cond_8

    check-cast p8, Ljava/lang/Iterable;

    .line 512
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p8, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 513
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 514
    check-cast p4, Lcom/ido/life/customview/ArcProgress$Info;

    .line 396
    new-instance p5, Lcom/ido/life/module/home/weight/LevelStateView$Info;

    .line 397
    invoke-virtual {p4}, Lcom/ido/life/customview/ArcProgress$Info;->getLabel()Ljava/lang/String;

    move-result-object p6

    .line 398
    invoke-virtual {p4}, Lcom/ido/life/customview/ArcProgress$Info;->getStartColor()I

    move-result p4

    .line 396
    invoke-direct {p5, p6, p4}, Lcom/ido/life/module/home/weight/LevelStateView$Info;-><init>(Ljava/lang/String;I)V

    .line 514
    invoke-interface {p2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 515
    :cond_7
    check-cast p2, Ljava/util/List;

    .line 395
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/LevelStateView;->setDataList(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public showDataAdjustEntry(Z)V
    .locals 1

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->tvThirsData:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateBmiVisibility(Z)V
    .locals 1

    .line 484
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layBmi:Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateBodyScoreVisibility(Z)V
    .locals 1

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatProfileLayoutBinding;->layBodyScore:Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersConstrainLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

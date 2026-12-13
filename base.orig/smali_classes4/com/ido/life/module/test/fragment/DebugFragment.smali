.class public final Lcom/ido/life/module/test/fragment/DebugFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "DebugFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/EpoAndAgpsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/test/fragment/DebugFragment$Companion;,
        Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentDebugLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;",
        "Lcom/ido/life/customview/EpoAndAgpsListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \'2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0002&\'B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0014J\u0008\u0010\u0018\u001a\u00020\u0016H\u0002J\u0010\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u0016H\u0002J\u0008\u0010#\u001a\u00020\u0016H\u0016J\u0008\u0010$\u001a\u00020\u0016H\u0016J\u0008\u0010%\u001a\u00020\u0016H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/test/fragment/DebugFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentDebugLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/customview/EpoAndAgpsListener;",
        "<init>",
        "()V",
        "tag",
        "",
        "mDebugList",
        "",
        "Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;",
        "mDebugAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mServerSelectAdapter",
        "Lcom/ido/life/module/test/fragment/ServerSelectAdapter;",
        "mServerDataList",
        "Lcom/ido/life/enums/ServerEnum;",
        "getLayoutResId",
        "",
        "initView",
        "",
        "initData",
        "initDebugItem",
        "checkDBDialog",
        "Lcom/ido/life/dialog/CommCenterConfirmDialog;",
        "getCheckDBDialog",
        "()Lcom/ido/life/dialog/CommCenterConfirmDialog;",
        "setCheckDBDialog",
        "(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showServerSelectDialog",
        "success",
        "updating",
        "fail",
        "ItemBean",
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
.field public static final Companion:Lcom/ido/life/module/test/fragment/DebugFragment$Companion;

.field public static final DEBUG_PASSWORD:Ljava/lang/String; = "2022"


# instance fields
.field private checkDBDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

.field private mDebugAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mDebugList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mServerDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/ServerEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1jwHAHJ5lCfPa0HRuHRrI4M-BG8(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$32(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3HSduw9dE6bQLnhhC2R-zL8QLog(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$11(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$41An_1NHCc3oaF7p44xHPO2fbHY(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$4(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5R_ShmkdZLH0zmOXZ_NgT8eXAUE(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$17(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6Wj1TZnX43tPjUcaJbWZGr81gC4(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$22(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$77Vb1TgyPsZzVPO-uzFIKVocDkc(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$23(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8sh8FdLB75wo3y0JuQJW6_oeGWI(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$29(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8zwurf25qCVtDp4YDTrhywdDZWg(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$13$0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$BYbDJw_ok04XKEUT94s_pSk99wg(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$27(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Bj4ytN8NURY-tLbvPbPepLiVxCU(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$2(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IJTLzJ4PX4SOhzClISTJRvSyYEk(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$6(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JRYyKmhLLud0nr8xfu6ULdlDAzg(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$15(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Knvgc_2SMAgprkJL6vNw3tapstM(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$14(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MI5eNuJP6eEbbOro50-k6cBB5HM(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$10(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OPdGnWu43uAOTpdp0n9_kEaj5vE()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$OUwK5mlISj_W16JCbjLRAbaOYRo()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$12()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$QjksutBA6stVghH5CKX1EhCRM_k(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$8(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ryl-VTDnWTnnZQKkoYv5vyZNJB8(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$18(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VbPkcrIrpnxFLl_yt5LjOBl-n2c(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$3(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W7723I39jepFty7fQVQUWduSm3g(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$26(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XH20vSwoLvzCP2Q48aXGPgAZkIo(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$28(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y_lcT3j3fWIG28kKtNzkBg2PC54(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$30(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e3F2AMZo6A6Y4U8B4P373E0SDoM(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$9(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$euL754U0ZbxqsNitIf2LKPuqyT0(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$1(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iSGaz35z0QY_-evAMhvTvcpAN1g(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$20(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iXSaXtP7g24I6jF9XLXLuauC2FE(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$31(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jCfNDwwVmhV2XjmCtfRcLRlIIdM(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$24(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ka-qdPZwxY8ostgxNs7sc1TA1Po(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$17$0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$lCw3QCiscncwBLtCpTIU1653F8E(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$1$0(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$mbq-m6veexKpUgYbPFSSAlGt26c(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$25(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nS6XBTIuWgel5EToQvfCYae4eSA(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$5(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nknSJjI9qme8c-8gxGMGqhggeqY(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$33(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nweL-psq4YPgMov-L-QJcEZcLL4(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$13(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o1ijfZKI7nkOC0v8lDy264_8JDc(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$19(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oCQuzRhlOA1rxVtOui84Y49MSNI(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$7(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qpVkjCbgjuHPxoldeh8CXp8mDQ4(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/test/fragment/DebugFragment;->initView$lambda$0(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$slHlu-_rxlcjW_zkDZ-umQOOPBU(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$21(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$szB6u5L2CUZ4v8g1YIUCZUtRUB0(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->showServerSelectDialog$lambda$0(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zp0JjqW15oFtLWn0qrnd80UH2UQ(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem$lambda$16(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/test/fragment/DebugFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/test/fragment/DebugFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/test/fragment/DebugFragment;->Companion:Lcom/ido/life/module/test/fragment/DebugFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 69
    const-string v0, "DebugFragment"

    iput-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->tag:Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerDataList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$dismissLoadingDialog(Lcom/ido/life/module/test/fragment/DebugFragment;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s1376192931(Lcom/ido/life/module/test/fragment/DebugFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMDebugList$p(Lcom/ido/life/module/test/fragment/DebugFragment;)Ljava/util/List;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMServerDataList$p(Lcom/ido/life/module/test/fragment/DebugFragment;)Ljava/util/List;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/module/test/fragment/DebugFragment;)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/test/fragment/DebugFragment;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final initDebugItem()V
    .locals 4

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda34;

    invoke-direct {v2}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda34;-><init>()V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda25;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda27;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda27;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda28;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda29;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda29;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda30;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda31;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda31;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda35;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda35;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda36;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda36;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda37;

    invoke-direct {v2}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda37;-><init>()V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda38;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda38;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda12;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda21;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;

    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda24;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/test/fragment/DebugFragment$ItemBean;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final initDebugItem$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initDebugItem$lambda$1(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 2

    .line 134
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f1007c8

    .line 136
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 137
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 138
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    const v1, 0x7f130f5d

    .line 139
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    const/4 v1, 0x1

    .line 140
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    .line 141
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 142
    invoke-static {}, Lcom/ido/life/util/SPHelper;->openAllLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 143
    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 150
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$1$0(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/view/View;Z)V
    .locals 6

    .line 144
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->updateOpenAllLog(Z)V

    .line 145
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$2$1$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$2$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initDebugItem$lambda$10(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 3

    .line 210
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/TestActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    .line 211
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$11(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 2

    .line 212
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 213
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f1007c6

    .line 214
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 215
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 216
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 217
    const-string v1, "Test"

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 219
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 220
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$12()Lkotlin/Unit;
    .locals 1

    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initDebugItem$lambda$13(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 1

    .line 225
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 226
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const p0, 0x7f1007c8

    .line 227
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 p0, -0x1

    .line 228
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 229
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    const p0, 0x7f130491

    .line 230
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    const/4 p0, 0x1

    .line 231
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    .line 232
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 233
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdgoEpoEnviroment()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 234
    new-instance p0, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda11;

    invoke-direct {p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 237
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$13$0(Landroid/view/View;Z)V
    .locals 0

    .line 235
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveAdgoEpoEnviroment(Z)V

    return-void
.end method

.method private static final initDebugItem$lambda$14(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 4

    .line 241
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    .line 242
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x1

    check-cast p0, Lcom/ido/life/customview/EpoAndAgpsListener;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/ido/life/util/EpoUpgradeHelper;->startUpgradeEpoTest(JZLcom/ido/life/customview/EpoAndAgpsListener;)V

    .line 243
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$15(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 2

    .line 244
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 245
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f1004cd

    .line 246
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 247
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 248
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    const v1, 0x7f131ae9

    .line 249
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 250
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 251
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 252
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$16(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 4

    .line 256
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    .line 257
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x1

    check-cast p0, Lcom/ido/life/customview/EpoAndAgpsListener;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/ido/life/util/EpoUpgradeHelper;->startUpgradeEpoTest(JZLcom/ido/life/customview/EpoAndAgpsListener;)V

    .line 258
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$17(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 2

    .line 259
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 260
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const p0, 0x7f100a40

    .line 261
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 p0, -0x1

    .line 262
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    const v1, 0x7f131ac5

    .line 263
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 264
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    const/4 p0, 0x1

    .line 265
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    .line 266
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 267
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugModeMall()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 268
    new-instance p0, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda32;

    invoke-direct {p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda32;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 271
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$17$0(Landroid/view/View;Z)V
    .locals 0

    .line 269
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setDebugModeMall(Z)V

    return-void
.end method

.method private static final initDebugItem$lambda$18(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 3

    .line 275
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/test/dialInstall/DialInstallActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    .line 276
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$19(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 3

    .line 277
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 278
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100398

    .line 279
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 280
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    const v2, 0x7f1315ac

    .line 281
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 282
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 283
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 284
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 285
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$2(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 2

    .line 154
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog;

    iget-object p0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ShareLogDialog;-><init>(Lcom/ido/life/base/BaseActivity;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/ShareLogDialog;->showDialog()V

    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$20(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 3

    .line 289
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/test/monitor/SleepMonitorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    .line 290
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$21(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 3

    .line 291
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 292
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100438

    .line 293
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 294
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 295
    const-string/jumbo v2, "\u5236\u9020\u7761\u7720\u6570\u636e"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 297
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 298
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 299
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$22(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 1

    .line 303
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->flushLog()V

    .line 304
    const-string/jumbo v0, "\u64cd\u4f5c\u6210\u529f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->showToast(Ljava/lang/String;)V

    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$23(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 3

    .line 306
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 307
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100398

    .line 308
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 309
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 310
    const-string/jumbo v2, "\u5237\u65b0\u65e5\u5fd7\u7f13\u5b58"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 312
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 313
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 314
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$24(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 3

    .line 319
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    .line 320
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$25(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 3

    .line 321
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 322
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100438

    .line 323
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 324
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 325
    const-string/jumbo v2, "\u5236\u9020\u6570\u636e"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 327
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 328
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 329
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$26(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 2

    .line 334
    const-string/jumbo v0, "\u5f00\u59cb\u68c0\u67e5\u6570\u636e\u5e93"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->showLoadingDialog(Ljava/lang/String;)V

    .line 335
    new-instance v0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lcom/ido/life/database/DBActionHelper;->checkDb(Lkotlin/jvm/functions/Function2;)V

    .line 357
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$27(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 3

    .line 358
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 359
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100398

    .line 360
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 361
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 362
    const-string/jumbo v2, "\u68c0\u67e5\u6570\u636e\u5e93"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 363
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 364
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 365
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 366
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$28(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 3

    .line 370
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/test/InterfaceMonitorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    .line 371
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$29(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 3

    .line 372
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 373
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100398

    .line 374
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 375
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 376
    const-string/jumbo v2, "\u63a5\u53e3\u76d1\u63a7"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 377
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 378
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 379
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 380
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$3(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 2

    .line 156
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 157
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100095

    .line 158
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 159
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 160
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    const v1, 0x7f131ac6

    .line 161
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 162
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 163
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 164
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$30(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 4

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 385
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 386
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const-string v3, "debug-show"

    invoke-virtual {v2, v3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    .line 387
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 388
    check-cast v0, Landroid/content/Context;

    .line 390
    new-instance v3, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$31$1$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$31$1$1;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    check-cast v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    .line 387
    invoke-virtual {v2, v0, v1, v3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connect(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V

    .line 402
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$31(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 3

    .line 403
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 404
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100398

    .line 405
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 406
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 407
    const-string v2, "Unity Offerwall"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 408
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 409
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 410
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 411
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$32(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 2

    .line 415
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const-string v1, "debug-balance"

    invoke-virtual {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    .line 416
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 417
    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$33$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$33$1;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    check-cast v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;

    .line 416
    invoke-virtual {v0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->getCurrencyBalance(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;)V

    .line 429
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$33(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 3

    .line 430
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 431
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100398

    .line 432
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 433
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 434
    const-string v2, "Unity Offerwall \u67e5\u4f59\u989d"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 435
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 436
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 437
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 438
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$4(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 0

    .line 168
    invoke-direct {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->showServerSelectDialog()V

    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$5(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 3

    .line 170
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 171
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const/4 v1, -0x1

    .line 172
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    const v2, 0x7f10012a

    .line 173
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    .line 174
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    const v1, 0x7f131ae5

    .line 175
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 176
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 177
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 178
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$6(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 3

    .line 182
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/autotest/AutoTestActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$7(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 2

    .line 184
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 185
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f10012c

    .line 186
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 187
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 188
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    const v1, 0x7f131ae7

    .line 189
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 190
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 191
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 192
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initDebugItem$lambda$8(Lcom/ido/life/module/test/fragment/DebugFragment;)Lkotlin/Unit;
    .locals 3

    .line 196
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/test/MockLocationActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initDebugItem$lambda$9(Lcom/ido/life/module/test/fragment/DebugFragment;)Landroid/view/View;
    .locals 2

    .line 198
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 199
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    const v1, 0x7f100410

    .line 200
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(I)V

    const/4 v1, -0x1

    .line 201
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 202
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    const v1, 0x7f131ae8

    .line 203
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 204
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggle(Z)V

    const/4 p0, 0x1

    .line 205
    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleBold(Z)V

    .line 206
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/view/View;Z)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 86
    const-string/jumbo v2, "\u8fdb\u5165debug\u6a21\u5f0f"

    iget-object p0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->tag:Ljava/lang/String;

    invoke-static {v2, p0, v1, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 88
    :cond_0
    const-string/jumbo v2, "\u9000\u51fadebug\u6a21\u5f0f"

    iget-object p0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->tag:Ljava/lang/String;

    invoke-static {v2, p0, v1, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    :goto_0
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->setDebugMode(Z)V

    if-nez p2, :cond_1

    .line 92
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->updateOpenAllLog(Z)V

    .line 93
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :cond_1
    return-void
.end method

.method private final showServerSelectDialog()V
    .locals 7

    .line 505
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d09a4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 506
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f1405a4

    invoke-direct {v1, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 507
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v3, 0x1

    .line 508
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 509
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 511
    iget-object v3, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 512
    iget-object v3, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerDataList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    iget-object v2, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerDataList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->values()[Lcom/ido/life/enums/ServerEnum;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 516
    const-string v2, "server_code"

    .line 517
    sget-object v3, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    iget v3, v3, Lcom/ido/life/enums/ServerEnum;->Code:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 515
    invoke-static {v2, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 514
    invoke-static {v2}, Lcom/ido/life/enums/ServerEnum;->getServerEnumByCode(I)Lcom/ido/life/enums/ServerEnum;

    move-result-object v2

    .line 520
    new-instance v3, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "requireContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerDataList:Ljava/util/List;

    move-object v6, p0

    check-cast v6, Landroid/view/View$OnClickListener;

    invoke-direct {v3, v4, v5, v6}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    .line 521
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerDataList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->setMCheckedPosition(I)V

    const v2, 0x7f0a1609

    .line 522
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 523
    iget-object v2, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 524
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 525
    new-instance v0, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static final showServerSelectDialog$lambda$0(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 526
    iput-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    .line 527
    iget-object p0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 446
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0d9a

    if-ne v0, v1, :cond_3

    .line 448
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 449
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    .line 451
    invoke-static {}, Lcom/ido/life/util/SPHelper;->useSpecfiedServer()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->useSpecfiedServer(Z)V

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 454
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->getMCheckedPosition()I

    move-result v0

    if-eq p1, v0, :cond_3

    .line 455
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->getMCheckedPosition()I

    move-result v0

    .line 456
    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->setMCheckedPosition(I)V

    .line 457
    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->notifyItemChanged(I)V

    .line 458
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mServerSelectAdapter:Lcom/ido/life/module/test/fragment/ServerSelectAdapter;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->getMCheckedPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/test/fragment/ServerSelectAdapter;->notifyItemChanged(I)V

    .line 459
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->showLoadingDialog()V

    .line 460
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;ILkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_0
    return-void
.end method

.method public fail()V
    .locals 0

    return-void
.end method

.method public final getCheckDBDialog()Lcom/ido/life/dialog/CommCenterConfirmDialog;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->checkDBDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d049a

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 99
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 100
    invoke-direct {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->initDebugItem()V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugList:Ljava/util/List;

    .line 101
    new-instance v2, Lcom/ido/life/module/test/fragment/DebugFragment$initData$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/test/fragment/DebugFragment$initData$1;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;Landroid/content/Context;Ljava/util/List;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v2, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 110
    new-instance v0, Lcom/ido/life/module/test/fragment/DebugFragment$initData$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$initData$2;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;->listRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->mDebugAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-nez v1, :cond_0

    const-string v1, "mDebugAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;->layDebug:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;->layDebug:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;->layDebug:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDebugLayoutBinding;->layDebug:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lcom/ido/life/module/test/fragment/DebugFragment$$ExternalSyntheticLambda33;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_3
    return-void
.end method

.method public final setCheckDBDialog(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment;->checkDBDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    return-void
.end method

.method public success()V
    .locals 0

    return-void
.end method

.method public updating()V
    .locals 0

    return-void
.end method

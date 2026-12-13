.class public final Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfig$1$onSuccess$1;
.super Ljava/lang/Object;
.source "MemberCenterHelper.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfig$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfig$1$onSuccess$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
        "",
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
.field final synthetic $onMemberResultListener:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfig$1$onSuccess$1;->$onMemberResultListener:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 3

    .line 314
    const-string v0, ""

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/ido/life/bean/MemberEquityBean;

    if-eqz v1, :cond_2

    .line 315
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfig$1$onSuccess$1;->$onMemberResultListener:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    .line 316
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    .line 315
    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;->onResult(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 318
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfig$1$onSuccess$1;->$onMemberResultListener:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;->onResult(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

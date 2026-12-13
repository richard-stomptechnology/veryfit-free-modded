.class public final Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfigDialog$1$onSuccess$1;
.super Ljava/lang/Object;
.source "MemberCenterHelper.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfigDialog$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
        "com/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfigDialog$1$onSuccess$1",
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
            "Lcom/ido/life/bean/MemberEquityBean;",
            ">;"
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
            "Lcom/ido/life/bean/MemberEquityBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfigDialog$1$onSuccess$1;->$onMemberResultListener:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 342
    instance-of v2, p1, Lcom/ido/life/bean/MemberEquityBean;

    if-eqz v2, :cond_0

    .line 343
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfigDialog$1$onSuccess$1;->$onMemberResultListener:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-static {v2, p1, v1, v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;->onResult$default(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 345
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfigDialog$1$onSuccess$1;->$onMemberResultListener:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    new-instance v2, Lcom/ido/life/bean/MemberEquityBean;

    invoke-direct {v2}, Lcom/ido/life/bean/MemberEquityBean;-><init>()V

    invoke-static {p1, v2, v1, v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;->onResult$default(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

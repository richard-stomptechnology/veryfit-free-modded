.class public final Lcom/ido/life/adapter/SportTypeActivityAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;
.source "SportTypeActivityAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
        "Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001(B%\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\u0007H\u0016J\u001c\u0010 \u001a\u00020!2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\"\u001a\u00020\u0007J,\u0010#\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0007H\u0016J \u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/adapter/SportTypeActivityAdapter;",
        "Lcom/youth/banner/adapter/BannerAdapter;",
        "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
        "Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;",
        "context",
        "Landroid/content/Context;",
        "parentPosition",
        "",
        "data",
        "",
        "<init>",
        "(Landroid/content/Context;ILjava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getParentPosition",
        "()I",
        "setParentPosition",
        "(I)V",
        "getData",
        "()Ljava/util/List;",
        "setData",
        "(Ljava/util/List;)V",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickSportActivityListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickSportActivityListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickSportActivityListener;)V",
        "onCreateHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "updateImages",
        "",
        "position",
        "onBindView",
        "holder",
        "size",
        "click",
        "banner",
        "BannerViewHolder",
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
.field private final context:Landroid/content/Context;

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickSportActivityListener;

.field private parentPosition:I


# direct methods
.method public static synthetic $r8$lambda$ybKjzj9OGp23f9Z3zbPpi3NckAw(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;Lcom/ido/life/adapter/SportTypeActivityAdapter;Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->onBindView$lambda$0(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;Lcom/ido/life/adapter/SportTypeActivityAdapter;Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p3}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    .line 36
    iput-object p1, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->context:Landroid/content/Context;

    .line 37
    iput p2, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->parentPosition:I

    .line 38
    iput-object p3, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->data:Ljava/util/List;

    return-void
.end method

.method private final click(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;II)V
    .locals 4

    .line 143
    invoke-virtual {p1}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object v0

    .line 144
    invoke-virtual {p1}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getPromotionType()I

    move-result v1

    const/4 v2, 0x1

    const-string/jumbo v3, "title"

    if-ne v1, v2, :cond_2

    .line 146
    invoke-virtual {p1}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->isSignUpStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 147
    const-string p1, "1"

    goto :goto_0

    .line 146
    :cond_0
    const-string p1, "2"

    .line 149
    :goto_0
    iget-object v1, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickSportActivityListener;

    if-eqz v1, :cond_1

    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2, p3}, Lcom/ido/life/customview/OnItemClickSportActivityListener;->onItemClick(II)V

    .line 152
    :cond_1
    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->context:Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;

    invoke-direct {p2, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "competeId"

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    const-string/jumbo p3, "signUpStatus"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    const-string p1, "isSeriesCompete"

    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->isBreakThroughConfigEnabled()Z

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 157
    iget-object p1, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getPromotionType()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    .line 159
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 160
    :cond_3
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->context:Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 161
    const-string p2, "form_url"

    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getLinkUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    const-string/jumbo p2, "need_splicing_url"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    iget-object p2, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->context:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAndroidLinkUrl(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget-object p2, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    .line 171
    iget-object p3, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->context:Landroid/content/Context;

    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAndroidLinkPosition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 170
    invoke-virtual {p2, p3, v0, p1, v1}, Lcom/ido/life/idoad/advertise/AppAdManager;->setOnGameClick2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;Lcom/ido/life/adapter/SportTypeActivityAdapter;Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;ILandroid/view/View;)V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->isNeedLogin()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result p4

    if-nez p4, :cond_1

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->isNeedLogin()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 117
    iget-object p0, p1, Lcom/ido/life/adapter/SportTypeActivityAdapter;->context:Landroid/content/Context;

    const-string/jumbo p1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/ido/life/module/home/HomeHelperKt;->registrationDialog(Landroid/app/Activity;)V

    goto :goto_0

    .line 119
    :cond_0
    iget p0, p1, Lcom/ido/life/adapter/SportTypeActivityAdapter;->parentPosition:I

    invoke-direct {p1, p2, p3, p0}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->click(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;II)V

    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->isNeedVerify()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 123
    sget-object p4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 124
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p4

    .line 123
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->isNeedVerify()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p0

    if-nez p0, :cond_2

    .line 126
    iget-object p0, p1, Lcom/ido/life/adapter/SportTypeActivityAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickSportActivityListener;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/ido/life/customview/OnItemClickSportActivityListener;->onClickMore()V

    goto :goto_0

    .line 128
    :cond_2
    iget p0, p1, Lcom/ido/life/adapter/SportTypeActivityAdapter;->parentPosition:I

    invoke-direct {p1, p2, p3, p0}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->click(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;II)V

    goto :goto_0

    .line 131
    :cond_3
    iget p0, p1, Lcom/ido/life/adapter/SportTypeActivityAdapter;->parentPosition:I

    invoke-direct {p1, p2, p3, p0}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->click(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;II)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickSportActivityListener;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickSportActivityListener;

    return-object v0
.end method

.method public final getParentPosition()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->parentPosition:I

    return v0
.end method

.method public onBindView(Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;II)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    .line 67
    invoke-virtual {p4}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->isSignUpStatus()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getPromotionType()I

    move-result v2

    if-ne v2, v0, :cond_2

    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    :goto_2
    invoke-virtual {p2}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getPromotionType()I

    move-result v2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getMainImageUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 88
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->getCompeteEntryBannerImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 99
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->getIvBanner()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 100
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->getIvBanner()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 101
    new-instance v1, Lcom/ido/life/adapter/SportTypeActivityAdapter$onBindView$1;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter$onBindView$1;-><init>(Ljava/lang/String;Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;)V

    check-cast v1, Lcom/bumptech/glide/request/target/SimpleTarget;

    const/16 v2, 0x10

    invoke-static {v0, v2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadPathForBitmapRou(Ljava/lang/String;ILcom/bumptech/glide/request/target/SimpleTarget;)V

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->getClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/ido/life/adapter/SportTypeActivityAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p4, p0, p2, p3}, Lcom/ido/life/adapter/SportTypeActivityAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;Lcom/ido/life/adapter/SportTypeActivityAdapter;Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;I)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 35
    check-cast p1, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;

    check-cast p2, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->onBindView(Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;II)V

    return-void
.end method

.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;
    .locals 2

    .line 44
    iget-object p2, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d09ac

    const/4 v1, 0x0

    .line 45
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->data:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickSportActivityListener;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickSportActivityListener;

    return-void
.end method

.method public final setParentPosition(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->parentPosition:I

    return-void
.end method

.method public final updateImages(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->data:Ljava/util/List;

    .line 54
    iput p2, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter;->parentPosition:I

    .line 56
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/SportTypeActivityAdapter;->setDatas(Ljava/util/List;)V

    return-void
.end method

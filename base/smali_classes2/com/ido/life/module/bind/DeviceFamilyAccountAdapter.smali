.class public Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DeviceFamilyAccountAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$FamilyDeviceClick;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        ">;"
    }
.end annotation


# instance fields
.field familyAccountInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field onClickListener:Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$FamilyDeviceClick;


# direct methods
.method public static synthetic $r8$lambda$zDIK9BcFDbvj9Zsc8s-gkqYtfws(Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;->lambda$convert$0(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$FamilyDeviceClick;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;",
            "Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$FamilyDeviceClick;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 28
    iput-object p4, p0, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;->onClickListener:Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$FamilyDeviceClick;

    .line 29
    iput-object p3, p0, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;->familyAccountInfoList:Ljava/util/List;

    return-void
.end method

.method private synthetic lambda$convert$0(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;ILandroid/view/View;)V
    .locals 0

    .line 57
    iget-object p3, p0, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;->onClickListener:Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$FamilyDeviceClick;

    if-eqz p3, :cond_0

    .line 58
    invoke-interface {p3, p1, p2}, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$FamilyDeviceClick;->toFamilyDetail(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 4

    .line 35
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f100236

    const v2, 0x7f0a07c2

    if-eqz v0, :cond_0

    .line 36
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 40
    :goto_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceListOrderByTimeStamp(J)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a0567

    if-eqz v0, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 44
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    const-string v0, "0"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 46
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;->familyAccountInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const v2, 0x7f0a1027

    if-ne p3, v0, :cond_3

    .line 47
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    :goto_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setBackgroundColor(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 52
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setTextColor(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 53
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    const v1, 0x7f0a2146

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setTextColor(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 54
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 55
    new-instance v0, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p3}, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    const p2, 0x7f0a0240

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    return-void
.end method

.method protected bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    check-cast p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/bind/DeviceFamilyAccountAdapter;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    return-void
.end method

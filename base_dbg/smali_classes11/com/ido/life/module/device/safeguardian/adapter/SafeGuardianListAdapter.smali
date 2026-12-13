.class public final Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SafeGuardianListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0012B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0002H\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "datas",
        "",
        "onMapItemClickListener",
        "Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;",
        "<init>",
        "(Ljava/util/List;Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;)V",
        "getOnMapItemClickListener",
        "()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;",
        "setOnMapItemClickListener",
        "(Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;)V",
        "convert",
        "",
        "holder",
        "item",
        "OnMapItemClickListener",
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
.field private onMapItemClickListener:Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$x3ohwU7fM0BYBw6VdzZ5xE7AS3w(Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->convert$lambda$0(Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;",
            "Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMapItemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d06a7

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 21
    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->onMapItemClickListener:Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->onMapItemClickListener:Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;->onDelete(I)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0592

    .line 27
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a06a8

    .line 30
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 31
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 32
    invoke-virtual {p2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getImageUrl()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0707fb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V

    return-void
.end method

.method public final getOnMapItemClickListener()Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->onMapItemClickListener:Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;

    return-object v0
.end method

.method public final setOnMapItemClickListener(Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter;->onMapItemClickListener:Lcom/ido/life/module/device/safeguardian/adapter/SafeGuardianListAdapter$OnMapItemClickListener;

    return-void
.end method

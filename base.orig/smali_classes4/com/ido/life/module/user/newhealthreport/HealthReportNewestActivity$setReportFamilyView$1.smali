.class public final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setReportFamilyView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "HealthReportNewestActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->setReportFamilyView(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setReportFamilyView$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "familyAccountInfo",
        "position",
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


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    .line 1252
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d0620

    .line 1251
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 2

    const-string p3, "familyAccountInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0a0ba7

    .line 1261
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const p3, 0x7f0a1fff

    .line 1262
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroid/widget/TextView;

    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1265
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f100236

    .line 1263
    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 1268
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 1251
    check-cast p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setReportFamilyView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V

    return-void
.end method

.class public final Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SportDataViewScreenEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportDataViewScreenEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportDataViewScreenEditPresenter.kt\ncom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ListAdapter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,254:1\n470#2:255\n470#2:256\n*S KotlinDebug\n*F\n+ 1 SportDataViewScreenEditPresenter.kt\ncom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ListAdapter\n*L\n155#1:255\n169#1:256\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0014J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "dataSet",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "convert",
        "",
        "holder",
        "item",
        "createItemBg",
        "Landroid/graphics/drawable/Drawable;",
        "checked",
        "",
        "createCheckboxBg",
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
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d06eb

    .line 137
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method

.method private final createCheckboxBg(Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 167
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p1, :cond_0

    .line 169
    const-string p1, "#3188EB"

    .line 256
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 169
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const v1, -0x777778

    .line 171
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 173
    :goto_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitApp;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070541

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 167
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final createItemBg(Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 153
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    .line 155
    const-string p1, "#ECF0F5"

    .line 255
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 155
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const p1, -0xffff01

    .line 156
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_0

    :cond_0
    const p1, -0x777778

    .line 158
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 160
    :goto_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitApp;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070557

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 163
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    sget-object v0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter;->Companion:Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->getSubType()Lcom/idosmart/model/IDODataSubType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$Companion;->getTypeName(Lcom/idosmart/model/IDODataSubType;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a2131

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a111d

    .line 147
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ListAdapter;->createItemBg(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked()Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ListAdapter;->createCheckboxBg(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const v0, 0x7f0a029e

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 137
    check-cast p2, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ListAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;)V

    return-void
.end method

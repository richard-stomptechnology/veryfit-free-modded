.class final Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;
.super Ljava/lang/Object;
.source "ShowAllDataActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isSelect:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $isSelectEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $isSelectStart:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $tv_end_time:Landroid/widget/TextView;

.field final synthetic $tv_start_time:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$isSelect:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$isSelectEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$tv_end_time:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$isSelectStart:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$tv_start_time:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 288
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$isSelect:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 289
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$isSelectEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 290
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$tv_end_time:Landroid/widget/TextView;

    const v1, 0x7f080427

    .line 291
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 290
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 292
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$isSelectStart:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    .line 293
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$tv_start_time:Landroid/widget/TextView;

    .line 294
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 293
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 296
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$tv_start_time:Landroid/widget/TextView;

    const v1, 0x7f080426

    .line 297
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 296
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 299
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$2;->$isSelectStart:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

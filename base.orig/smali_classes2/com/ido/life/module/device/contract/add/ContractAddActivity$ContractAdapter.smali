.class public final Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ContractAddActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/contract/add/ContractAddActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ContractAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContractAddActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContractAddActivity.kt\ncom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,409:1\n777#2:410\n873#2,2:411\n*S KotlinDebug\n*F\n+ 1 ContractAddActivity.kt\ncom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter\n*L\n377#1:410\n377#1:411,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001 B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000eJ \u0010\u0013\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J \u0010\u0017\u001a\u00020\u00112\u000e\u0010\u0018\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0008\u0010\u001b\u001a\u00020\u0008H\u0016J\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005J\u0010\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001fH\u0007R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;",
        "Lcom/ido/life/module/device/contract/add/ContractAddActivity;",
        "phonesList",
        "",
        "Lcom/ido/life/module/device/contract/PhoneDto;",
        "int",
        "",
        "<init>",
        "(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Ljava/util/List;I)V",
        "getPhonesList",
        "()Ljava/util/List;",
        "mOnCheckListener",
        "Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;",
        "mSelectContract",
        "setCheckListener",
        "",
        "onCheckListener",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "updateSelectStatus",
        "getItemCount",
        "getSelectPhones",
        "setPhone",
        "phone",
        "",
        "ViewHolder",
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
.field private mOnCheckListener:Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;

.field private mSelectContract:I

.field private final phonesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;


# direct methods
.method public static synthetic $r8$lambda$3c2JjCR8dJkcTckZPkIIkpwNTQU(Lcom/ido/life/module/device/contract/PhoneDto;ILcom/ido/life/module/device/contract/add/ContractAddActivity;Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/device/contract/PhoneDto;ILcom/ido/life/module/device/contract/add/ContractAddActivity;Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "phonesList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->phonesList:Ljava/util/List;

    .line 290
    iput p3, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->mSelectContract:I

    .line 291
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->updateSelectStatus(I)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/device/contract/PhoneDto;ILcom/ido/life/module/device/contract/add/ContractAddActivity;Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;Landroid/view/View;)V
    .locals 1

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected()Z

    move-result p5

    if-nez p5, :cond_3

    .line 340
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder: "

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "ContractAddActivity"

    invoke-static {v0, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result p5

    const/4 v0, 0x1

    if-nez p5, :cond_0

    invoke-static {p2}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$isOutOfMax$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)Z

    move-result p5

    if-eqz p5, :cond_0

    const p0, 0x7f1311cf

    .line 345
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    invoke-static {p2}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$getMPresenter$p$s108723774(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getMMaxContractNum()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    .line 344
    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 350
    :cond_0
    invoke-virtual {p3}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getContractCheck()Landroid/widget/CheckBox;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result p3

    xor-int/2addr p3, v0

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result p2

    if-nez p2, :cond_1

    .line 352
    iget-object p2, p4, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->phonesList:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 354
    :cond_1
    invoke-virtual {p4}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->getSelectPhones()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v0

    if-lez p2, :cond_2

    if-eq p2, p1, :cond_2

    .line 356
    iget-object p3, p4, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->phonesList:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 359
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/PhoneDto;->setCheck(Z)V

    .line 360
    invoke-virtual {p4}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->notifyDataSetChanged()V

    .line 361
    iget p1, p4, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->mSelectContract:I

    invoke-direct {p4, p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->updateSelectStatus(I)V

    .line 363
    iget-object p1, p4, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->mOnCheckListener:Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;->check(Z)V

    :cond_3
    return-void
.end method

.method private final updateSelectStatus(I)V
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->getSelectPhones()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$getMPresenter$p$s108723774(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getMMaxContractNum()I

    move-result p1

    if-lt v1, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$setOutOfMax$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 373
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->phonesList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPhonesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->phonesList:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectPhones()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation

    .line 377
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->phonesList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 410
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 377
    invoke-virtual {v3}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 411
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 412
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 410
    check-cast v1, Ljava/util/Collection;

    .line 377
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 283
    check-cast p1, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->onBindViewHolder(Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->phonesList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 316
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ido/life/module/device/contract/PhoneDto;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getTvPhone()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    invoke-virtual {v2}, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 321
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getContractCheck()Landroid/widget/CheckBox;

    move-result-object v0

    const v1, 0x7f1002a9

    .line 322
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 324
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$isOutOfMax$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)Z

    move-result v0

    const v1, 0x7f1008d7

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result v0

    if-nez v0, :cond_1

    .line 326
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getContractCheck()Landroid/widget/CheckBox;

    move-result-object v0

    .line 327
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 330
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getContractCheck()Landroid/widget/CheckBox;

    move-result-object v0

    .line 331
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f10038b

    goto :goto_0

    :cond_2
    const v3, 0x7f1008d8

    .line 329
    :goto_0
    invoke-static {v0, v3, v1}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxBackground(Landroid/widget/CheckBox;II)V

    .line 336
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getContractCheck()Landroid/widget/CheckBox;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 337
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->getContractCheck()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v2}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 338
    iget-object v0, p1, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    new-instance v7, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$$ExternalSyntheticLambda0;

    move-object v1, v7

    move v3, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/contract/PhoneDto;ILcom/ido/life/module/device/contract/add/ContractAddActivity;Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 283
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    new-instance p2, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;

    .line 309
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05b2

    const/4 v2, 0x0

    .line 310
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;-><init>(Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setCheckListener(Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;)V
    .locals 1

    const-string v0, "onCheckListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->mOnCheckListener:Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;

    return-void
.end method

.method public final setPhone(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "phone"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->phonesList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/ido/life/module/device/contract/PhoneDto;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 383
    const-string v3, " "

    const-string v4, ""

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 385
    const-string v14, "("

    const-string v15, ""

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ")"

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 386
    invoke-virtual {v12}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result v2

    if-nez v2, :cond_2

    .line 387
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$isOutOfMax$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const v1, 0x7f1311cf

    .line 390
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    iget-object v3, v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$getMPresenter$p$s108723774(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getMMaxContractNum()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 389
    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 395
    :cond_0
    invoke-virtual {v12, v2}, Lcom/ido/life/module/device/contract/PhoneDto;->setCheck(Z)V

    .line 396
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->phonesList:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v9, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 397
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->notifyDataSetChanged()V

    .line 398
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->getSelectPhones()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$getMSynchronizedContractNum$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, v0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$getMPresenter$p$s108723774(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getMMaxContractNum()I

    move-result v4

    if-lt v3, v4, :cond_1

    move v9, v2

    :cond_1
    invoke-static {v1, v9}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$setOutOfMax$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;Z)V

    goto :goto_1

    :cond_2
    move v10, v11

    goto/16 :goto_0

    :cond_3
    :goto_1
    return-void
.end method

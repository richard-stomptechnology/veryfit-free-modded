.class public final Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MusicLocalActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/local/MusicLocalActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000e\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;",
        "musicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "<init>",
        "(Ljava/util/List;)V",
        "getMusicList",
        "()Ljava/util/List;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getMusicCheckList",
        "setMusic",
        "musicName",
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
.field private final musicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$uWZwbG4_-FqDcDGC4_Ax6nJHUA0(ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->onBindViewHolder$lambda$0(ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "musicList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->musicList:Ljava/util/List;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;Landroid/view/View;)V
    .locals 1

    .line 314
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "MusicLocalActivity"

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicMode;->isAdd()Z

    move-result p0

    if-nez p0, :cond_0

    .line 316
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/device/music/MusicMode;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/MusicMode;->setCheck(Z)V

    .line 317
    invoke-virtual {p2}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMusicCheckList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 328
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 329
    iget-object v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    .line 330
    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 331
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getMusicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->musicList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 276
    check-cast p1, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->onBindViewHolder(Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 292
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getSinger()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->isAdd()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 298
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    const v2, 0x7f1002a8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 299
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 300
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 301
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    .line 304
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    .line 305
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f10038b

    goto :goto_0

    :cond_1
    const v2, 0x7f1008d8

    :goto_0
    const v3, 0x7f1008d7

    .line 303
    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxBackground(Landroid/widget/CheckBox;II)V

    .line 308
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 309
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 311
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 313
    iget-object p1, p1, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, v0, p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 276
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0671

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 287
    new-instance p2, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setMusic(Ljava/lang/String;)V
    .locals 3

    const-string v0, "musicName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    .line 339
    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 340
    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/music/MusicMode;->setCheck(Z)V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalActivity$MusicAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

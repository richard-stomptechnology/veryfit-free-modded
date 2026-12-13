.class public final Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "ShortcutAppSetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ShortcutAppSetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShowTypeAdapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0005H\u0016J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0005H\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;",
        "Landroidx/viewpager/widget/PagerAdapter;",
        "<init>",
        "(Lcom/ido/life/dialog/ShortcutAppSetDialog;)V",
        "getCount",
        "",
        "isViewFromObject",
        "",
        "view",
        "Landroid/view/View;",
        "object",
        "",
        "instantiateItem",
        "container",
        "Landroid/view/ViewGroup;",
        "position",
        "initLayout",
        "",
        "layout",
        "getShowTypeName",
        "",
        "showType",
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
.field final synthetic this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;


# direct methods
.method public static synthetic $r8$lambda$r5c-Bb5hpS2XmazFrgj6YqtEMjs(ILcom/ido/life/dialog/ShortcutAppSetDialog;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->initLayout$lambda$1(ILcom/ido/life/dialog/ShortcutAppSetDialog;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/dialog/ShortcutAppSetDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 185
    iput-object p1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method private final getShowTypeName(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    .line 239
    const-string v1, "getString(...)"

    if-ne p1, v0, :cond_0

    const p1, 0x7f131106

    goto :goto_0

    :cond_0
    const p1, 0x7f131105

    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final initLayout(Landroid/view/View;I)V
    .locals 7

    const v0, 0x7f0a1049

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    const v2, 0x7f0a1cf3

    .line 203
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0b1b

    .line 204
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a1cf2

    .line 205
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 206
    iget-object v5, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v5}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getMAppInfoPair$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    .line 207
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v3, :cond_1

    .line 208
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v4}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getMItemHeight$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 213
    iget-object v3, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v3}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getShowTypes$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    .line 215
    :goto_0
    invoke-direct {p0, p2}, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->getShowTypeName(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a266c

    .line 216
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewStub;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    .line 219
    sget-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->Companion:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;->getInstance()Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getAppUnique$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->getShortcutAppBigLayoutRes(I)I

    move-result v0

    goto :goto_1

    .line 221
    :cond_3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getMItemHeight$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 222
    sget-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->Companion:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;->getInstance()Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getAppUnique$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->getShortcutAppSmallLayoutRes(I)I

    move-result v0

    .line 224
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 225
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    new-instance v1, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, v0}, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter$$ExternalSyntheticLambda0;-><init>(ILcom/ido/life/dialog/ShortcutAppSetDialog;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 234
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    .line 235
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " view = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Davy"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final initLayout$lambda$1(ILcom/ido/life/dialog/ShortcutAppSetDialog;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x2

    if-ne p0, p2, :cond_3

    .line 227
    sget-object p0, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {p0}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object p0

    invoke-static {p1}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getAppUnique$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/data/cache/ShortcutAppManager;->getShortcutAppContent(I)Lkotlin/Pair;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const p2, 0x7f0a1c5f

    .line 228
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p3, :cond_1

    const p1, 0x7f0a1c6d

    .line 229
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    :cond_1
    if-eqz p2, :cond_2

    .line 230
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 231
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->this$0:Lcom/ido/life/dialog/ShortcutAppSetDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/ShortcutAppSetDialog;->access$getShowTypes$p(Lcom/ido/life/dialog/ShortcutAppSetDialog;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d06d8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/ido/life/dialog/ShortcutAppSetDialog$ShowTypeAdapter;->initLayout(Landroid/view/View;I)V

    .line 197
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

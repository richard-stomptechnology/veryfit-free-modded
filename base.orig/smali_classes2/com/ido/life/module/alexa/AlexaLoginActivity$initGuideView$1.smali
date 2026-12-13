.class public final Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;
.super Ljava/lang/Object;
.source "AlexaLoginActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginActivity;->initGuideView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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
.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    if-ltz p1, :cond_4

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getGuideViews$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getGuideViews$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getCurrentDotIndex$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I

    move-result v1

    if-ltz v1, :cond_4

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getCurrentDotIndex$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I

    move-result v0

    if-ne v0, p1, :cond_0

    goto/16 :goto_0

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getDotList$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)[Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 262
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getDotList$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)[Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v2}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getCurrentDotIndex$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I

    move-result v2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 263
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$setCurrentDotIndex$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;I)V

    .line 264
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getCurrentDotIndex$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getMMaxCount$p(Lcom/ido/life/module/alexa/AlexaLoginActivity;)I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_3

    .line 266
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Lcom/ido/life/databinding/ActivityAlexaBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->rtvLoginWithAmazon:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f130ef9

    .line 267
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 266
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 269
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginActivity$initGuideView$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaLoginActivity;)Lcom/ido/life/databinding/ActivityAlexaBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;->rtvLoginWithAmazon:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f1319e4

    .line 270
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 269
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

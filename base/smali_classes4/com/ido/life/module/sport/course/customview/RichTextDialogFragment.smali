.class public final Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "RichTextDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogRichTextLayoutBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0015J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0007H\u0002J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0007H\u0002J\u0012\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0012\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0013H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogRichTextLayoutBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mTextRich",
        "",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "initData",
        "loadWithCssInjection",
        "content",
        "loadRichText",
        "html",
        "initListener",
        "view",
        "Landroid/view/View;",
        "initUI",
        "clickAction",
        "v",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment$Companion;

.field public static final KEY_RICH:Ljava/lang/String; = "rich"


# instance fields
.field private mTextRich:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->Companion:Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->mTextRich:Ljava/lang/String;

    return-void
.end method

.method private final loadRichText(Ljava/lang/String;)V
    .locals 7

    .line 76
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->loadWithCssInjection(Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    const-string/jumbo v5, "utf-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string/jumbo v4, "text/html"

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final loadWithCssInjection(Ljava/lang/String;)V
    .locals 6

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            <!DOCTYPE html>\n            <html>\n            <head>\n                <meta charset=\"UTF-8\">\n                <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n                <style>\n                    body {\n                        color: #FFFFFF !important;\n                        background-color: #454B57 !important;\n                        font-family: sans-serif;\n                    }\n                </style>\n            </head>\n            <body>\n                "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n            </body>\n            </html>\n        "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 66
    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 62
    const-string/jumbo v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->Companion:Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06f1

    if-ne p1, v0, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0419

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v2, "rich"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->mTextRich:Ljava/lang/String;

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->mTextRich:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->loadRichText(Ljava/lang/String;)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 84
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 89
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getMargin()I

    move-result v2

    const v3, 0x7f0705bc

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 94
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 95
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 96
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v1

    const v2, 0x7f070805

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 28
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f100123

    goto :goto_0

    :cond_0
    const v1, 0x7f100122

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRichTextLayoutBinding;->cardView:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_2
    return-void
.end method

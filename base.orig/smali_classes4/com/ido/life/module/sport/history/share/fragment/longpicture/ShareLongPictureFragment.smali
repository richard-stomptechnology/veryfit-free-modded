.class public final Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;
.source "ShareLongPictureFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/history/share/fragment/longpicture/IShareLongPictureView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment<",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPicturePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/history/share/fragment/longpicture/IShareLongPictureView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 42\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J&\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\n\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0002J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u000cH\u0014J\u0010\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\u0008H\u0002JN\u0010$\u001a\u00020\u001d2!\u0010%\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u001d0&2!\u0010*\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u001d0&H\u0016J\u0008\u0010,\u001a\u00020\u0008H\u0016J\u0016\u0010-\u001a\u00020\u001d2\u000c\u0010.\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010/H\u0016J\u0008\u00100\u001a\u00020\u000cH\u0014J\u0008\u00101\u001a\u00020\u000fH\u0016J\u0008\u00102\u001a\u00020\u000fH\u0016J\u0006\u00103\u001a\u00020\u001dR\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPicturePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/longpicture/IShareLongPictureView;",
        "<init>",
        "()V",
        "mPicturePath",
        "",
        "currentBitmap",
        "Landroid/graphics/Bitmap;",
        "mShowCorner",
        "",
        "mShowVagueBg",
        "mPaddingStart",
        "",
        "mPaddingEnd",
        "mPaddingTop",
        "mPaddingBottom",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initView",
        "",
        "getChildBinding",
        "Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;",
        "onThemeChange",
        "isChange",
        "updateGpsBg",
        "gpsFilePath",
        "startScreenPicture",
        "success",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "bitmap",
        "failed",
        "error",
        "getShareImageTempPath",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "needEventBus",
        "getShareType",
        "getPageType",
        "setVagueBgHide",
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
.field public static final CENTER_DISPLAY:Ljava/lang/String; = "center_display"

.field public static final Companion:Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;

.field public static final PADDING_BOTTOM:Ljava/lang/String; = "padding_bottom"

.field public static final PADDING_END:Ljava/lang/String; = "padding_end"

.field public static final PADDING_START:Ljava/lang/String; = "padding_start"

.field public static final PADDING_TOP:Ljava/lang/String; = "padding_top"

.field public static final PIC_PATH:Ljava/lang/String; = "pic_path"

.field public static final SHOW_VAGUE_BG:Ljava/lang/String; = "show_vague_bg"


# instance fields
.field private currentBitmap:Landroid/graphics/Bitmap;

.field private mPaddingBottom:I

.field private mPaddingEnd:I

.field private mPaddingStart:I

.field private mPaddingTop:I

.field private mPicturePath:Ljava/lang/String;

.field private mShowCorner:Z

.field private mShowVagueBg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;-><init>()V

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mShowVagueBg:Z

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingStart:I

    .line 47
    iput v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingEnd:I

    .line 48
    iput v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingTop:I

    .line 49
    iput v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingBottom:I

    return-void
.end method

.method private final getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;
    .locals 2

    .line 101
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mShowCorner:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBinding;->includeSportShareLongPictureCornerLayout:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    :cond_0
    return-object v1

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareLongPictureLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareLongPictureLayoutBinding;->includeSportShareLongPictureLayout:Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    :cond_2
    return-object v1
.end method

.method private final updateGpsBg(Ljava/lang/String;)V
    .locals 8

    .line 114
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    :cond_0
    return-void

    .line 120
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 128
    :cond_2
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 129
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 130
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 132
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_f

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v0, :cond_3

    goto/16 :goto_0

    .line 138
    :cond_3
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    :cond_4
    return-void

    .line 145
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->currentBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    .line 146
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    .line 147
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 150
    :cond_6
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->currentBitmap:Landroid/graphics/Bitmap;

    .line 151
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPicturePath:Ljava/lang/String;

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 156
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    .line 159
    :cond_8
    iget-object v2, p1, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgLongPicture:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-nez v2, :cond_9

    return-void

    .line 160
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 161
    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v4, :cond_a

    return-void

    .line 165
    :cond_a
    invoke-interface {v1}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->getPagerWidth()I

    move-result v4

    .line 166
    move-object v5, v3

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    move-object v6, v3

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int v6, v4, v6

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v6, v7

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 169
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-nez v5, :cond_b

    return-void

    .line 173
    :cond_b
    move-object v5, v3

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 174
    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    move-object v5, v3

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v2, v5}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setMinimumWidth(I)V

    .line 176
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setMinimumHeight(I)V

    .line 177
    invoke-interface {v1}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->getBgRadius()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setRadius(F)V

    .line 178
    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 181
    iget-object v0, p1, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgBottomBg:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    return-void

    .line 182
    :cond_c
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 183
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_d

    return-void

    .line 187
    :cond_d
    move-object v2, v1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 188
    move-object v2, v1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-object v3, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    int-to-float v3, v3

    const v4, 0x3ed614f6

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    .line 193
    :cond_e
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment$updateGpsBg$observer$1;-><init>(Landroid/view/View;Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;)V

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    .line 133
    :cond_f
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_10

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_10
    return-void

    .line 210
    :catch_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_11

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    :cond_11
    :goto_1
    return-void

    .line 122
    :cond_12
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_13

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    :cond_13
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mShowCorner:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d04f8

    goto :goto_0

    :cond_0
    const v0, 0x7f0d04f9

    :goto_0
    return v0
.end method

.method public getPageType()I
    .locals 1

    .line 294
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_LONG()I

    move-result v0

    return v0
.end method

.method public getShareImageTempPath()Ljava/lang/String;
    .locals 2

    .line 226
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "sport_share_long.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShareType()I
    .locals 1

    .line 290
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_LONG()I

    move-result v0

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 230
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 231
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_3

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->dismissLoadingDialog()V

    .line 233
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 234
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 235
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 237
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->updateGpsBg(Ljava/lang/String;)V

    goto :goto_1

    .line 239
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    goto :goto_1

    .line 242
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected initView()V
    .locals 9

    .line 77
    invoke-super {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->initView()V

    .line 78
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mShowVagueBg:Z

    if-nez v0, :cond_0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->setVagueBgHide()V

    .line 81
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgLongPicture:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    iget v2, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingTop:I

    const/4 v3, -0x1

    if-le v2, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->scroller:Landroid/widget/ScrollView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 83
    :goto_2
    iget v4, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingBottom:I

    if-le v4, v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->scroller:Landroid/widget/ScrollView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 84
    :goto_4
    iget v5, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingStart:I

    if-le v5, v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v5

    .line 85
    :goto_5
    iget v6, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingEnd:I

    if-le v6, v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v6

    .line 86
    :goto_6
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->scroller:Landroid/widget/ScrollView;

    if-eqz v3, :cond_a

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->scroller:Landroid/widget/ScrollView;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/widget/ScrollView;->getPaddingStart()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_7

    :cond_8
    move-object v7, v1

    :goto_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->scroller:Landroid/widget/ScrollView;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/widget/ScrollView;->getPaddingEnd()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_9
    move-object v8, v1

    :goto_8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3, v7, v2, v8, v4}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 87
    :cond_a
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 88
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgLongPicture:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v2, :cond_b

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "center_display"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->llImageParent:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_d

    if-eqz v0, :cond_c

    const/16 v4, 0x11

    goto :goto_9

    :cond_c
    const/16 v4, 0x30

    :goto_9
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 92
    :cond_d
    iget-boolean v2, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mShowCorner:Z

    if-nez v2, :cond_e

    if-eqz v0, :cond_e

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.ido.life.databinding.FragmentSportShareLongPictureLayoutBinding"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentSportShareLongPictureLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportShareLongPictureLayoutBinding;->llLongShareParent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setBackgroundColor(I)V

    .line 95
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPicturePresenter;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPicturePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPicturePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v1, "pic_path"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    iput-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPicturePath:Ljava/lang/String;

    .line 97
    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPicturePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPicturePath:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->updateGpsBg(Ljava/lang/String;)V

    :cond_13
    :goto_a
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "intent_key"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mShowCorner:Z

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string/jumbo v0, "show_vague_bg"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mShowVagueBg:Z

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "padding_start"

    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingStart:I

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingStart:I

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "padding_end"

    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingEnd:I

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingEnd:I

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "padding_top"

    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingTop:I

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingTop:I

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "padding_bottom"

    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingBottom:I

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPaddingBottom:I

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->setMBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mRootView:Landroid/view/View;

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    :cond_2
    return-object p2
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 106
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->onThemeChange(Z)V

    .line 107
    iget-boolean p1, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mShowCorner:Z

    if-eqz p1, :cond_0

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportShareLongPictureCornerLayoutBinding;->layTop:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final setVagueBgHide()V
    .locals 2

    .line 301
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->getChildBinding()Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportShareLongPictureLayoutBinding;->imgBottomBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public startScreenPicture(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    iget-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPicturePath:Ljava/lang/String;

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/longpicture/ShareLongPictureFragment;->mPicturePath:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v0, "decodeFile(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

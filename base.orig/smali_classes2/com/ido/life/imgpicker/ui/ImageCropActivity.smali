.class public final Lcom/ido/life/imgpicker/ui/ImageCropActivity;
.super Lcom/ido/life/imgpicker/ui/ImageBaseActivity;
.source "ImageCropActivity.kt"

# interfaces
.implements Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/ui/ImageCropActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/imgpicker/ui/ImageBaseActivity<",
        "Lcom/ido/life/databinding/ActivityImageCropBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;",
        "Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageCropActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageCropActivity.kt\ncom/ido/life/imgpicker/ui/ImageCropActivity\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,188:1\n36#2:189\n*S KotlinDebug\n*F\n+ 1 ImageCropActivity.kt\ncom/ido/life/imgpicker/ui/ImageCropActivity\n*L\n151#1:189\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 $2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u00012\u00020\u0004:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\nH\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0018\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J \u0010\u0019\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\nH\u0002J\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010 \u001a\u00020\u0014H\u0014J\u0010\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020#H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/ui/ImageCropActivity;",
        "Lcom/ido/life/imgpicker/ui/ImageBaseActivity;",
        "Lcom/ido/life/databinding/ActivityImageCropBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;",
        "<init>",
        "()V",
        "mBitmap",
        "Landroid/graphics/Bitmap;",
        "mOutWidth",
        "",
        "mOutHeight",
        "mFocusWidth",
        "mFocusHeight",
        "mStyle",
        "Lcom/ido/life/imgpicker/PickerCropStyle;",
        "mImgUri",
        "Landroid/net/Uri;",
        "getLayoutResId",
        "initViews",
        "",
        "setImage",
        "imgUri",
        "options",
        "Landroid/graphics/BitmapFactory$Options;",
        "calculateInSampleSize",
        "reqWidth",
        "reqHeight",
        "onBitmapSaveSuccess",
        "file",
        "Ljava/io/File;",
        "onBitmapSaveError",
        "onDestroy",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/imgpicker/ui/ImageCropActivity$Companion;

.field public static final keyData:Ljava/lang/String; = "DATA"

.field public static final keyFocusHeight:Ljava/lang/String; = "FOCUS_HEIGHT"

.field public static final keyFocusWidth:Ljava/lang/String; = "FOCUS_WIDTH"

.field public static final keyOutHeight:Ljava/lang/String; = "OUT_HEIGHT"

.field public static final keyOutWidth:Ljava/lang/String; = "OUT_WIDTH"

.field public static final keyStyle:Ljava/lang/String; = "STYLE"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mFocusHeight:I

.field private mFocusWidth:I

.field private mImgUri:Landroid/net/Uri;

.field private mOutHeight:I

.field private mOutWidth:I

.field private mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/imgpicker/ui/ImageCropActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/imgpicker/ui/ImageCropActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->Companion:Lcom/ido/life/imgpicker/ui/ImageCropActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;-><init>()V

    .line 37
    sget-object v0, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    iput-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    return-void
.end method

.method private final calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 1

    .line 137
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 138
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt p1, p3, :cond_1

    if-le v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    if-le v0, p1, :cond_2

    .line 142
    div-int/2addr v0, p2

    move p1, v0

    goto :goto_1

    .line 144
    :cond_2
    div-int/2addr p1, p3

    :goto_1
    return p1
.end method

.method private final setImage(Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)V
    .locals 2

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 115
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p0, p2, v0, p1}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p1

    .line 114
    iput p1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    .line 116
    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mImgUri:Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x0

    .line 118
    invoke-static {p1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    if-eqz p2, :cond_1

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    iget-object v1, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 127
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/BitmapUtil;->getBitmapDegree(Ljava/io/InputStream;)I

    move-result p1

    .line 125
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/imgpicker/view/CropImageView;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 124
    invoke-virtual {p2, p1}, Lcom/ido/life/imgpicker/view/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-super {p0, p1}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->clickAction(Landroid/view/View;)V

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01be

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a01ee

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    if-eqz p1, :cond_2

    .line 180
    sget-object v0, Lcom/ido/life/imgpicker/ImgPickerConstants;->INSTANCE:Lcom/ido/life/imgpicker/ImgPickerConstants;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/ImgPickerConstants;->getCropCacheFolder(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 181
    iget v1, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mFocusWidth:I

    .line 182
    iget v2, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mFocusHeight:I

    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/imgpicker/view/CropImageView;->saveBitmapToFile(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 174
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->setResult(I)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00c5

    return v0
.end method

.method public initViews()V
    .locals 7

    .line 52
    invoke-super {p0}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->initViews()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->topBar:Lcom/ido/life/databinding/IncludeTopBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeTopBarBinding;->btnBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->topBar:Lcom/ido/life/databinding/IncludeTopBarBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeTopBarBinding;->btnOk:Landroid/widget/Button;

    if-eqz v0, :cond_1

    const v1, 0x7f1319be

    invoke-virtual {p0, v1}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->topBar:Lcom/ido/life/databinding/IncludeTopBarBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeTopBarBinding;->btnOk:Landroid/widget/Button;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->topBar:Lcom/ido/life/databinding/IncludeTopBarBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeTopBarBinding;->tvDes:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const v1, 0x7f1303cf

    invoke-virtual {p0, v1}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->setOnBitmapSaveCompleteListener(Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;)V

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FOCUS_WIDTH"

    const/16 v2, 0x118

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mFocusWidth:I

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FOCUS_HEIGHT"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mFocusHeight:I

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "OUT_WIDTH"

    const/16 v2, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mOutWidth:I

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "OUT_HEIGHT"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mOutHeight:I

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "STYLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ido/life/imgpicker/ImgPickerConstants;->INSTANCE:Lcom/ido/life/imgpicker/ImgPickerConstants;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPickerConstants;->getDefCropStyle()Lcom/ido/life/imgpicker/PickerCropStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerCropStyle;->name()Ljava/lang/String;

    move-result-object v0

    .line 62
    :cond_5
    invoke-static {v0}, Lcom/ido/life/imgpicker/PickerCropStyle;->valueOf(Ljava/lang/String;)Lcom/ido/life/imgpicker/PickerCropStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DATA"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mImgUri:Landroid/net/Uri;

    if-nez v0, :cond_6

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->supportFinishAfterTransition()V

    return-void

    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->setFocusStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 71
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mFocusWidth:I

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->setFocusWidth(I)V

    .line 72
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mFocusHeight:I

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->setFocusHeight(I)V

    .line 74
    :cond_9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 79
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mImgUri:Landroid/net/Uri;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    .line 78
    invoke-static {v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 86
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 87
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 84
    invoke-direct {p0, v0, v4, v3}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v3

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 89
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mImgUri:Landroid/net/Uri;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    .line 90
    invoke-static {v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    if-eqz v0, :cond_b

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityImageCropBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    if-eqz v3, :cond_a

    .line 98
    iget-object v4, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mBitmap:Landroid/graphics/Bitmap;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    iget-object v6, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mImgUri:Landroid/net/Uri;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    .line 98
    invoke-static {v5}, Lcom/ido/life/imgpicker/util/BitmapUtil;->getBitmapDegree(Ljava/io/InputStream;)I

    move-result v5

    .line 97
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/imgpicker/view/CropImageView;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_a
    move-object v3, v2

    .line 96
    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/imgpicker/view/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const-string v4, "\u56fe\u7247\u8f6c\u6362\u5931\u8d25"

    invoke-static {v4, v0, v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    :goto_1
    return-void
.end method

.method public onBitmapSaveError(Ljava/io/File;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBitmapSaveSuccess(Ljava/io/File;)V
    .locals 2

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mImgUri:Landroid/net/Uri;

    .line 152
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 153
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mImgUri:Landroid/net/Uri;

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "extra_result"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x3ec

    .line 154
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->setResult(ILandroid/content/Intent;)V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 162
    invoke-super {p0}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->onDestroy()V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityImageCropBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityImageCropBinding;->cvCropImage:Lcom/ido/life/imgpicker/view/CropImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/view/CropImageView;->setOnBitmapSaveCompleteListener(Lcom/ido/life/imgpicker/view/CropImageView$OnBitmapSaveCompleteListener;)V

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 165
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 166
    iput-object v1, p0, Lcom/ido/life/imgpicker/ui/ImageCropActivity;->mBitmap:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

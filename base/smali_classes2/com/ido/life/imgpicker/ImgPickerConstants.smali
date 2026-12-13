.class public final Lcom/ido/life/imgpicker/ImgPickerConstants;
.super Ljava/lang/Object;
.source "ImgPickerConstants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u001bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/ImgPickerConstants;",
        "",
        "<init>",
        "()V",
        "defCropStyle",
        "Lcom/ido/life/imgpicker/PickerCropStyle;",
        "getDefCropStyle",
        "()Lcom/ido/life/imgpicker/PickerCropStyle;",
        "defOutWidth",
        "",
        "defOutHeight",
        "defCropFocusWidth",
        "defCropFocusHeight",
        "defSelImgCount",
        "defVideoFormat",
        "Lcom/ido/life/imgpicker/VideoFormat;",
        "getDefVideoFormat",
        "()Lcom/ido/life/imgpicker/VideoFormat;",
        "defSelVideoCount",
        "REQUEST_CODE_TAKE",
        "extraResult",
        "",
        "resultCode",
        "extraIsImages",
        "REQUEST_PERMISSION_CAMERA",
        "getCropCacheFolder",
        "context",
        "Landroid/content/Context;",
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
.field public static final INSTANCE:Lcom/ido/life/imgpicker/ImgPickerConstants;

.field public static final REQUEST_CODE_TAKE:I = 0x3e9

.field public static final REQUEST_PERMISSION_CAMERA:I = 0x2

.field public static final defCropFocusHeight:I = 0x118

.field public static final defCropFocusWidth:I = 0x118

.field private static final defCropStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

.field public static final defOutHeight:I = 0x320

.field public static final defOutWidth:I = 0x320

.field public static final defSelImgCount:I = 0xa

.field public static final defSelVideoCount:I = 0xa

.field private static final defVideoFormat:Lcom/ido/life/imgpicker/VideoFormat;

.field public static final extraIsImages:Ljava/lang/String; = "extra_is_images"

.field public static final extraResult:Ljava/lang/String; = "extra_result"

.field public static final resultCode:I = 0x3ec


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/imgpicker/ImgPickerConstants;

    invoke-direct {v0}, Lcom/ido/life/imgpicker/ImgPickerConstants;-><init>()V

    sput-object v0, Lcom/ido/life/imgpicker/ImgPickerConstants;->INSTANCE:Lcom/ido/life/imgpicker/ImgPickerConstants;

    .line 9
    sget-object v0, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    sput-object v0, Lcom/ido/life/imgpicker/ImgPickerConstants;->defCropStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    .line 39
    sget-object v0, Lcom/ido/life/imgpicker/VideoFormat;->mp4:Lcom/ido/life/imgpicker/VideoFormat;

    sput-object v0, Lcom/ido/life/imgpicker/ImgPickerConstants;->defVideoFormat:Lcom/ido/life/imgpicker/VideoFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCropCacheFolder(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/imgPicker/cropTemp/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDefCropStyle()Lcom/ido/life/imgpicker/PickerCropStyle;
    .locals 1

    .line 9
    sget-object v0, Lcom/ido/life/imgpicker/ImgPickerConstants;->defCropStyle:Lcom/ido/life/imgpicker/PickerCropStyle;

    return-object v0
.end method

.method public final getDefVideoFormat()Lcom/ido/life/imgpicker/VideoFormat;
    .locals 1

    .line 39
    sget-object v0, Lcom/ido/life/imgpicker/ImgPickerConstants;->defVideoFormat:Lcom/ido/life/imgpicker/VideoFormat;

    return-object v0
.end method

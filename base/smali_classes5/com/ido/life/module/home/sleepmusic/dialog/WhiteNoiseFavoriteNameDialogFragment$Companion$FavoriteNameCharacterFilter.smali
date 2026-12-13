.class final Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter;
.super Ljava/lang/Object;
.source "WhiteNoiseFavoriteNameDialogFragment.kt"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FavoriteNameCharacterFilter"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoiseFavoriteNameDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoiseFavoriteNameDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,229:1\n437#2:230\n513#2,5:231\n*S KotlinDebug\n*F\n+ 1 WhiteNoiseFavoriteNameDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter\n*L\n217#1:230\n217#1:231,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J>\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter;",
        "Landroid/text/InputFilter;",
        "<init>",
        "()V",
        "filter",
        "",
        "source",
        "start",
        "",
        "end",
        "dest",
        "Landroid/text/Spanned;",
        "dstart",
        "dend",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion$FavoriteNameCharacterFilter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    .line 215
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 216
    :cond_1
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    return-object p4

    .line 217
    :cond_2
    sget-object p3, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;

    .line 230
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p5, Ljava/lang/Appendable;

    .line 231
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p6

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p6, :cond_4

    .line 232
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 217
    invoke-static {p3, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;->access$isAllowedNameCharacter(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseFavoriteNameDialogFragment$Companion;C)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 233
    invoke-interface {p5, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 235
    :cond_4
    check-cast p5, Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 218
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p4, p2

    check-cast p4, Ljava/lang/CharSequence;

    :goto_2
    return-object p4
.end method

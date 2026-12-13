.class public final Lcom/ido/life/util/analytics/AnalyticsConstant$MemberPage;
.super Ljava/lang/Object;
.source "AnalyticsConstant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/analytics/AnalyticsConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemberPage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/util/analytics/AnalyticsConstant$MemberPage;",
        "",
        "<init>",
        "()V",
        "PAGE_ME_MAIN",
        "",
        "PAGE_DIAL_DETAIL",
        "PAGE_MEMBER_GUIDE_POPUP",
        "PAGE_THEME_DETAIL_VIP_BTN",
        "PAGE_THEME_DETAIL_VIP_TAG",
        "PAGE_MUSIC_DETAIL_VIP_TAG",
        "PAGE_MUSIC_DETAIL_VIP_BTN",
        "PAGE_BREATH_EXERCISE_DETAIL_VIP_TAG",
        "PAGE_BREATH_EXERCISE_DETAIL_VIP_BTN",
        "PAGE_SPORT_PARTNERS_VIP_TAG",
        "PAGE_SPORT_PARTNERS_VIP_BTN",
        "PAGE_H5_MEMBER_CENTER",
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
.field public static final INSTANCE:Lcom/ido/life/util/analytics/AnalyticsConstant$MemberPage;

.field public static final PAGE_BREATH_EXERCISE_DETAIL_VIP_BTN:Ljava/lang/String; = "breathExerciseDetailVipBtn"

.field public static final PAGE_BREATH_EXERCISE_DETAIL_VIP_TAG:Ljava/lang/String; = "breathExerciseDetailVipTag"

.field public static final PAGE_DIAL_DETAIL:Ljava/lang/String; = "dialDetail"

.field public static final PAGE_H5_MEMBER_CENTER:Ljava/lang/String; = "h5GoMemberCenter"

.field public static final PAGE_MEMBER_GUIDE_POPUP:Ljava/lang/String; = "memberGuidePopup"

.field public static final PAGE_ME_MAIN:Ljava/lang/String; = "meMain"

.field public static final PAGE_MUSIC_DETAIL_VIP_BTN:Ljava/lang/String; = "musicDetailVipBtn"

.field public static final PAGE_MUSIC_DETAIL_VIP_TAG:Ljava/lang/String; = "musicDetailVipTag"

.field public static final PAGE_SPORT_PARTNERS_VIP_BTN:Ljava/lang/String; = "sportPartnersVipBtn"

.field public static final PAGE_SPORT_PARTNERS_VIP_TAG:Ljava/lang/String; = "sportPartnersVipTag"

.field public static final PAGE_THEME_DETAIL_VIP_BTN:Ljava/lang/String; = "themeDetailVipBtn"

.field public static final PAGE_THEME_DETAIL_VIP_TAG:Ljava/lang/String; = "themeDetailVipTag"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/analytics/AnalyticsConstant$MemberPage;

    invoke-direct {v0}, Lcom/ido/life/util/analytics/AnalyticsConstant$MemberPage;-><init>()V

    sput-object v0, Lcom/ido/life/util/analytics/AnalyticsConstant$MemberPage;->INSTANCE:Lcom/ido/life/util/analytics/AnalyticsConstant$MemberPage;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

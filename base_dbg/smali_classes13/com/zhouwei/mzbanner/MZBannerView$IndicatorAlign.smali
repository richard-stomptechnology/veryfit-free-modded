.class public final enum Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;
.super Ljava/lang/Enum;
.source "MZBannerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhouwei/mzbanner/MZBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IndicatorAlign"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

.field public static final enum CENTER:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

.field public static final enum LEFT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

.field public static final enum RIGHT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 67
    new-instance v0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->LEFT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    .line 68
    new-instance v1, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    const-string v2, "CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->CENTER:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    .line 69
    new-instance v2, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->RIGHT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    .line 66
    filled-new-array {v0, v1, v2}, [Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    move-result-object v0

    sput-object v0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->$VALUES:[Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 66
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;
    .locals 1

    .line 66
    const-class v0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    return-object p0
.end method

.method public static values()[Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;
    .locals 1

    .line 66
    sget-object v0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->$VALUES:[Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-virtual {v0}, [Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    return-object v0
.end method

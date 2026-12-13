.class public Lcn/jpush/android/data/JPushCollectControl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jpush/android/data/JPushCollectControl$Builder;
    }
.end annotation


# static fields
.field private static final APP_LISTS:I = 0x3e9

.field public static final APP_RUNNING:I = 0x3f5

.field private static final BSSID:I = 0x3ef

.field private static final CELL:I = 0x3f0

.field private static final GPS:I = 0x3e8

.field private static final IMEI:I = 0x3eb

.field public static final IMSI:I = 0x3f2

.field private static final MAC:I = 0x3ed

.field private static final SSID:I = 0x3ee

.field public static final WIFI:I = 0x3f4

.field private static final serialVersionUID:J = -0x2b8358b97ce63a90L


# instance fields
.field private mDisableDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mEnableDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/jpush/android/data/JPushCollectControl$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jpush/android/data/JPushCollectControl;->mEnableDatas:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jpush/android/data/JPushCollectControl;->mDisableDatas:Ljava/util/ArrayList;

    invoke-static {p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;->access$000(Lcn/jpush/android/data/JPushCollectControl$Builder;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;->access$000(Lcn/jpush/android/data/JPushCollectControl$Builder;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jpush/android/data/JPushCollectControl;->mDisableDatas:Ljava/util/ArrayList;

    invoke-static {p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;->access$000(Lcn/jpush/android/data/JPushCollectControl$Builder;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;->access$100(Lcn/jpush/android/data/JPushCollectControl$Builder;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;->access$100(Lcn/jpush/android/data/JPushCollectControl$Builder;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/jpush/android/data/JPushCollectControl;->mEnableDatas:Ljava/util/ArrayList;

    invoke-static {p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;->access$100(Lcn/jpush/android/data/JPushCollectControl$Builder;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public getDisableDatas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/jpush/android/data/JPushCollectControl;->mDisableDatas:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getEnableDatas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/jpush/android/data/JPushCollectControl;->mEnableDatas:Ljava/util/ArrayList;

    return-object v0
.end method

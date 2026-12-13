.class public final Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;
.super Ljava/lang/Object;
.source "ScheduleBean.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001d\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;",
        "<init>",
        "()V",
        "createFromParcel",
        "parcel",
        "Landroid/os/Parcel;",
        "newArray",
        "",
        "size",
        "",
        "(I)[Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    invoke-direct {v0, p1}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;
    .locals 0

    .line 94
    new-array p1, p1, [Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;->newArray(I)[Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    move-result-object p1

    return-object p1
.end method

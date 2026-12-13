.class synthetic Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$2;
.super Ljava/lang/Object;
.source "SwipeHealDataItemLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$ido$life$customview$recyclerview$SwipeHealDataItemLayout$Mode:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 71
    invoke-static {}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->values()[Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$2;->$SwitchMap$com$ido$life$customview$recyclerview$SwipeHealDataItemLayout$Mode:[I

    :try_start_0
    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$2;->$SwitchMap$com$ido$life$customview$recyclerview$SwipeHealDataItemLayout$Mode:[I

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

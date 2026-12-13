.class public abstract Lcom/tencent/mars/xlog/ILogInterface$Stub;
.super Landroid/os/Binder;
.source "ILogInterface.java"

# interfaces
.implements Lcom/tencent/mars/xlog/ILogInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/xlog/ILogInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/xlog/ILogInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_enterTestMode:I = 0x3

.field static final TRANSACTION_exitTestMode:I = 0x4

.field static final TRANSACTION_flushCache:I = 0x6

.field static final TRANSACTION_init:I = 0x1

.field static final TRANSACTION_unInit:I = 0x7

.field static final TRANSACTION_write:I = 0x2

.field static final TRANSACTION_writeDeveloper:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 43
    const-string v0, "com.tencent.mars.xlog.ILogInterface"

    invoke-virtual {p0, p0, v0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/tencent/mars/xlog/ILogInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 54
    :cond_0
    const-string v0, "com.tencent.mars.xlog.ILogInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 55
    instance-of v1, v0, Lcom/tencent/mars/xlog/ILogInterface;

    if-eqz v1, :cond_1

    .line 56
    check-cast v0, Lcom/tencent/mars/xlog/ILogInterface;

    return-object v0

    .line 58
    :cond_1
    new-instance v0, Lcom/tencent/mars/xlog/ILogInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/tencent/mars/xlog/ILogInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67
    const-string v0, "com.tencent.mars.xlog.ILogInterface"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    .line 68
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_3

    packed-switch p1, :pswitch_data_0

    .line 140
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 134
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->unInit()V

    .line 135
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    .line 128
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->flushCache()V

    .line 129
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    .line 117
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 121
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 122
    invoke-virtual {p0, p1, p4, p2}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->writeDeveloper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    .line 110
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->exitTestMode()V

    .line 111
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    .line 104
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->enterTestMode()V

    .line 105
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    .line 93
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 95
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 97
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 98
    invoke-virtual {p0, p1, p4, p2}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    .line 83
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, p4

    .line 85
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_2

    move p4, v1

    .line 86
    :cond_2
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->init(ZZ)V

    .line 87
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    return v1

    .line 74
    :cond_3
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;
.super Ljava/lang/Object;
.source "ActiveDialogServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/ActiveDialogServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActiveDialogServerOtaFaceBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008d\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00db\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0015\u001a\u00020\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\"\u001a\u00020\u000b\u0012\u0006\u0010#\u001a\u00020\u000b\u0012\u0006\u0010$\u001a\u00020\u0019\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008*\u0010+J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010Z\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\\\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010d\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010f\u001a\u00020\u000bH\u00c6\u0003J\t\u0010g\u001a\u00020\u0019H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010o\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010p\u001a\u00020\u000bH\u00c6\u0003J\t\u0010q\u001a\u00020\u000bH\u00c6\u0003J\t\u0010r\u001a\u00020\u0019H\u00c6\u0003J\u000b\u0010s\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u00a5\u0003\u0010x\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020\u000b2\u0008\u0008\u0002\u0010#\u001a\u00020\u000b2\u0008\u0008\u0002\u0010$\u001a\u00020\u00192\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010y\u001a\u00020\u00192\u0008\u0010z\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010{\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010|\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00100R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00100R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00100R\u0011\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00105R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00100R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00100R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00100R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00100R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00100R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00100R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00100R\u0011\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00105R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00100R\u0011\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00105R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00100R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00100R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00100R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00100R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00100R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00100R\u0013\u0010 \u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00100R\u0013\u0010!\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00100R\u0011\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00105R\u0011\u0010#\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00105R\u0011\u0010$\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010CR\u0013\u0010%\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00100R\u0013\u0010&\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00100R\u0013\u0010\'\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u00100R\u0013\u0010(\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00100R\u0013\u0010)\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00100\u00a8\u0006}"
    }
    d2 = {
        "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;",
        "",
        "createdBy",
        "",
        "updatedBy",
        "createdAt",
        "",
        "updatedAt",
        "appId",
        "orgId",
        "id",
        "",
        "name",
        "typeId",
        "devices",
        "deviceFaceType",
        "statics",
        "childrenDeviceFaceType",
        "childrenTypeId",
        "customFaceType",
        "description",
        "deviceId",
        "deviceModel",
        "deviceModelId",
        "enabled",
        "",
        "imageUrl",
        "indexUrl",
        "linkUrl",
        "md5",
        "otaFaceI18ns",
        "otaFaceName",
        "otaFacePrices",
        "otaFaceVersions",
        "pricingType",
        "pricingWay",
        "recommend",
        "sha128",
        "sha256",
        "sha512",
        "size",
        "type",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getCreatedBy",
        "()J",
        "getUpdatedBy",
        "getCreatedAt",
        "()Ljava/lang/String;",
        "getUpdatedAt",
        "getAppId",
        "getOrgId",
        "getId",
        "()I",
        "getName",
        "getTypeId",
        "getDevices",
        "getDeviceFaceType",
        "getStatics",
        "getChildrenDeviceFaceType",
        "getChildrenTypeId",
        "getCustomFaceType",
        "getDescription",
        "getDeviceId",
        "getDeviceModel",
        "getDeviceModelId",
        "getEnabled",
        "()Z",
        "getImageUrl",
        "getIndexUrl",
        "getLinkUrl",
        "getMd5",
        "getOtaFaceI18ns",
        "getOtaFaceName",
        "getOtaFacePrices",
        "getOtaFaceVersions",
        "getPricingType",
        "getPricingWay",
        "getRecommend",
        "getSha128",
        "getSha256",
        "getSha512",
        "getSize",
        "getType",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final appId:Ljava/lang/String;

.field private final childrenDeviceFaceType:Ljava/lang/String;

.field private final childrenTypeId:Ljava/lang/String;

.field private final createdAt:Ljava/lang/String;

.field private final createdBy:J

.field private final customFaceType:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final deviceFaceType:Ljava/lang/String;

.field private final deviceId:I

.field private final deviceModel:Ljava/lang/String;

.field private final deviceModelId:I

.field private final devices:Ljava/lang/String;

.field private final enabled:Z

.field private final id:I

.field private final imageUrl:Ljava/lang/String;

.field private final indexUrl:Ljava/lang/String;

.field private final linkUrl:Ljava/lang/String;

.field private final md5:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final orgId:Ljava/lang/String;

.field private final otaFaceI18ns:Ljava/lang/String;

.field private final otaFaceName:Ljava/lang/String;

.field private final otaFacePrices:Ljava/lang/String;

.field private final otaFaceVersions:Ljava/lang/String;

.field private final pricingType:I

.field private final pricingWay:I

.field private final recommend:Z

.field private final sha128:Ljava/lang/String;

.field private final sha256:Ljava/lang/String;

.field private final sha512:Ljava/lang/String;

.field private final size:Ljava/lang/String;

.field private final statics:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final typeId:I

.field private final updatedAt:Ljava/lang/String;

.field private final updatedBy:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 121
    iput-wide v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdBy:J

    move-wide v1, p3

    .line 122
    iput-wide v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedBy:J

    move-object v1, p5

    .line 123
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdAt:Ljava/lang/String;

    move-object v1, p6

    .line 124
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedAt:Ljava/lang/String;

    move-object v1, p7

    .line 125
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->appId:Ljava/lang/String;

    move-object v1, p8

    .line 126
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->orgId:Ljava/lang/String;

    move v1, p9

    .line 127
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->id:I

    move-object v1, p10

    .line 128
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->name:Ljava/lang/String;

    move v1, p11

    .line 129
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->typeId:I

    move-object v1, p12

    .line 130
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->devices:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 131
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceFaceType:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 132
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->statics:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 133
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenDeviceFaceType:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 134
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenTypeId:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 135
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->customFaceType:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 136
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->description:Ljava/lang/String;

    move/from16 v1, p19

    .line 137
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceId:I

    move-object/from16 v1, p20

    .line 138
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModel:Ljava/lang/String;

    move/from16 v1, p21

    .line 139
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModelId:I

    move/from16 v1, p22

    .line 140
    iput-boolean v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->enabled:Z

    move-object/from16 v1, p23

    .line 141
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->imageUrl:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 142
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->indexUrl:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 143
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->linkUrl:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 144
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->md5:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 145
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceI18ns:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 146
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceName:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 147
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFacePrices:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 148
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceVersions:Ljava/lang/String;

    move/from16 v1, p31

    .line 149
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingType:I

    move/from16 v1, p32

    .line 150
    iput v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingWay:I

    move/from16 v1, p33

    .line 151
    iput-boolean v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->recommend:Z

    move-object/from16 v1, p34

    .line 152
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha128:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 153
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha256:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 154
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha512:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 155
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->size:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 156
    iput-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->type:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdBy:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedBy:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdAt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->appId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->orgId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->id:I

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->name:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->typeId:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->devices:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceFaceType:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->statics:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenDeviceFaceType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p15

    :goto_c
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenTypeId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p16

    :goto_d
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->customFaceType:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->description:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceId:I

    goto :goto_10

    :cond_10
    move/from16 v15, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModel:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModelId:I

    goto :goto_12

    :cond_12
    move/from16 v15, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_13

    iget-boolean v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->enabled:Z

    goto :goto_13

    :cond_13
    move/from16 v15, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->imageUrl:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->indexUrl:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->linkUrl:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->md5:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceI18ns:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p27, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceName:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-object/from16 p28, v15

    if-eqz v16, :cond_1a

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFacePrices:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move-object/from16 p29, v15

    if-eqz v16, :cond_1b

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceVersions:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v15, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move-object/from16 p30, v15

    if-eqz v16, :cond_1c

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingType:I

    goto :goto_1c

    :cond_1c
    move/from16 v15, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move/from16 p31, v15

    if-eqz v16, :cond_1d

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingWay:I

    goto :goto_1d

    :cond_1d
    move/from16 v15, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move/from16 p32, v15

    if-eqz v16, :cond_1e

    iget-boolean v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->recommend:Z

    goto :goto_1e

    :cond_1e
    move/from16 v15, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha128:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, p40, 0x1

    move-object/from16 p34, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha256:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p35

    :goto_20
    and-int/lit8 v16, p40, 0x2

    move-object/from16 p35, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha512:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p36

    :goto_21
    and-int/lit8 v16, p40, 0x4

    move-object/from16 p36, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->size:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p37

    :goto_22
    and-int/lit8 v16, p40, 0x8

    move-object/from16 p37, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->type:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p38

    :goto_23
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p33, v15

    move-object/from16 p38, v1

    invoke-virtual/range {p0 .. p38}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdBy:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->devices:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->statics:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenDeviceFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceId:I

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModelId:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedBy:J

    return-wide v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->enabled:Z

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->indexUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceI18ns:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFacePrices:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceVersions:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingWay:I

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->recommend:Z

    return v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha128:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha512:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->size:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->orgId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->id:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->typeId:I

    return v0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;
    .locals 40

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    new-instance v39, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;

    move-object/from16 v0, v39

    invoke-direct/range {v0 .. v38}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v39
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;

    iget-wide v3, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdBy:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdBy:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedBy:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedBy:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->appId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->appId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->orgId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->orgId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->id:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->id:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->typeId:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->typeId:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->devices:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->devices:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceFaceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceFaceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->statics:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->statics:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenDeviceFaceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenDeviceFaceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenTypeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->customFaceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->customFaceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceId:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceId:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModel:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModelId:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModelId:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->enabled:Z

    iget-boolean v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->enabled:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->indexUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->indexUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->md5:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceI18ns:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceI18ns:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFacePrices:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFacePrices:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceVersions:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceVersions:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingType:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingType:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingWay:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingWay:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->recommend:Z

    iget-boolean v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->recommend:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha128:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha128:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha256:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha256:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha512:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha512:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->size:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->size:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->type:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChildrenDeviceFaceType()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenDeviceFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getChildrenTypeId()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedBy()J
    .locals 2

    .line 121
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdBy:J

    return-wide v0
.end method

.method public final getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceFaceType()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceId:I

    return v0
.end method

.method public final getDeviceModel()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceModelId()I
    .locals 1

    .line 139
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModelId:I

    return v0
.end method

.method public final getDevices()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->devices:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 140
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->enabled:Z

    return v0
.end method

.method public final getId()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->id:I

    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndexUrl()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->indexUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrgId()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->orgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtaFaceI18ns()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceI18ns:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtaFacePrices()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFacePrices:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtaFaceVersions()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceVersions:Ljava/lang/String;

    return-object v0
.end method

.method public final getPricingType()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingType:I

    return v0
.end method

.method public final getPricingWay()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingWay:I

    return v0
.end method

.method public final getRecommend()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->recommend:Z

    return v0
.end method

.method public final getSha128()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha128:Ljava/lang/String;

    return-object v0
.end method

.method public final getSha256()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public final getSha512()Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha512:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()Ljava/lang/String;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->size:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatics()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->statics:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getTypeId()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->typeId:I

    return v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedBy()J
    .locals 2

    .line 122
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedBy:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdBy:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedBy:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdAt:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedAt:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->appId:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->orgId:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->name:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->typeId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->devices:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceFaceType:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->statics:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenDeviceFaceType:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenTypeId:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->customFaceType:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->description:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModel:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModelId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->enabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->imageUrl:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->indexUrl:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->linkUrl:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->md5:Ljava/lang/String;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceI18ns:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceName:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFacePrices:Ljava/lang/String;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceVersions:Ljava/lang/String;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingWay:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->recommend:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha128:Ljava/lang/String;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha256:Ljava/lang/String;

    if-nez v1, :cond_16

    move v1, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha512:Ljava/lang/String;

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->size:Ljava/lang/String;

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->type:Ljava/lang/String;

    if-nez v1, :cond_19

    goto :goto_19

    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 40

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdBy:J

    iget-wide v3, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedBy:J

    iget-object v5, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->createdAt:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->updatedAt:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->appId:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->orgId:Ljava/lang/String;

    iget v9, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->id:I

    iget-object v10, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->name:Ljava/lang/String;

    iget v11, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->typeId:I

    iget-object v12, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->devices:Ljava/lang/String;

    iget-object v13, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceFaceType:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->statics:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenDeviceFaceType:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->childrenTypeId:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->customFaceType:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->description:Ljava/lang/String;

    move-object/from16 v19, v15

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceId:I

    move/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModel:Ljava/lang/String;

    move-object/from16 v21, v15

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->deviceModelId:I

    move/from16 v22, v15

    iget-boolean v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->enabled:Z

    move/from16 v23, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->imageUrl:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->indexUrl:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->linkUrl:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->md5:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceI18ns:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceName:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFacePrices:Ljava/lang/String;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->otaFaceVersions:Ljava/lang/String;

    move-object/from16 v31, v15

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingType:I

    move/from16 v32, v15

    iget v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->pricingWay:I

    move/from16 v33, v15

    iget-boolean v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->recommend:Z

    move/from16 v34, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha128:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha256:Ljava/lang/String;

    move-object/from16 v36, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->sha512:Ljava/lang/String;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->size:Ljava/lang/String;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerOtaFaceBean;->type:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v39, v15

    const-string v15, "ActiveDialogServerOtaFaceBean(createdBy="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedBy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", typeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", devices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceFaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", childrenDeviceFaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", childrenTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customFaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceModelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indexUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", md5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceI18ns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFacePrices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceVersions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recommend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sha128="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sha256="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sha512="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

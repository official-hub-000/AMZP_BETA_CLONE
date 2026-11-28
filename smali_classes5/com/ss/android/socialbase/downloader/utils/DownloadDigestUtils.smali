.class public Lcom/ss/android/socialbase/downloader/utils/DownloadDigestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final HEX_CHARS:[C

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x141

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x4e

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/socialbase/downloader/utils/DownloadDigestUtils;->short:[S

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/socialbase/downloader/utils/DownloadDigestUtils;->HEX_CHARS:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 2
        0x7ecs
        0x7e1s
        0x7fcs
        0x7c6s
        0x7eds
        0x7eas
        0x7e5s
        0x7f6s
        0x7fds
        0x7a4s
        0x7eas
        0x7e1s
        0x7e1s
        0x7e0s
        0x7f7s
        0x7a4s
        0x7f0s
        0x7ebs
        0x7a4s
        0x7e6s
        0x7e1s
        0x7a4s
        0x7e1s
        0x7f2s
        0x7e1s
        0x7eas
        0x7a9s
        0x7e8s
        0x7e1s
        0x7eas
        0x7e3s
        0x7f0s
        0x7ecs
        0x7bes
        0x7a4s
        0xb80s
        0xb89s
        0xbf8s
        0x5aas
        0x5a3s
        0x5d2s
        0x514s
        0x515s
        0x507s
        0x56cs
        0x579s
        0x5ccs
        0x5c5s
        0x5b4s
        0x2fbs
        0x2f2s
        0x283s
        0x718s
        0x703s
        0x70es
        0x71fs
        0x709s
        0x75as
        0x713s
        0x709s
        0x75as
        0x714s
        0x70fs
        0x716s
        0x716s
        0xb55s
        0xb4es
        0xb43s
        0xb52s
        0xb44s
        0xb17s
        0xb5es
        0xb44s
        0xb17s
        0xb59s
        0xb42s
        0xb5bs
        0xb5bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native hexStringToBytes(Ljava/lang/String;)[B
.end method

.method public static native md5Hex(Ljava/io/File;)Ljava/lang/String;
.end method

.method public static native md5Hex(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native md5Hex([B)Ljava/lang/String;
.end method

.method public static native md5Hex([BII)Ljava/lang/String;
.end method

.method public static native toHexString([B)Ljava/lang/String;
.end method

.method public static native toHexString([BII)Ljava/lang/String;
.end method

.method public static native ۣ۟ۢ۟ۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۨۥۨ()[S
.end method

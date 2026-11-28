.class public Lcom/ss/android/ad/splash/utils/DigestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final HEX_CHARS:[C

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x205

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x22

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/ad/splash/utils/DigestUtils;->short:[S

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ad/splash/utils/DigestUtils;->HEX_CHARS:[C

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
        0x626s
        0x62fs
        0x65es
        0x911s
        0x910s
        0x902s
        0x969s
        0x97cs
        0x350s
        0x34bs
        0x346s
        0x357s
        0x341s
        0x312s
        0x35bs
        0x341s
        0x312s
        0x35cs
        0x347s
        0x35es
        0x35es
        0x7e2s
        0x7f9s
        0x7f4s
        0x7e5s
        0x7f3s
        0x7a0s
        0x7e9s
        0x7f3s
        0x7a0s
        0x7ees
        0x7f5s
        0x7ecs
        0x7ecs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native md5Hex(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native toHexString([B)Ljava/lang/String;
.end method

.method public static native toHexString([BII)Ljava/lang/String;
.end method

.method public static native ۥۨۦ()[S
.end method

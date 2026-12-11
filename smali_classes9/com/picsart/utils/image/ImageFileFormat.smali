.class public final enum Lcom/picsart/utils/image/ImageFileFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/utils/image/ImageFileFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/utils/image/ImageFileFormat;",
        "",
        "",
        "toString",
        "()Ljava/lang/String;",
        "displayName",
        "Ljava/lang/String;",
        "Companion",
        "myobfuscated/Gf0/a",
        "PNG",
        "JPEG",
        "MPG",
        "GIF",
        "RAW",
        "WEBP_SIMPLE",
        "WEBP_LOSSLESS",
        "WEBP_EXTENDED",
        "WEBP_EXTENDED_WITH_ALPHA",
        "WEBP_ANIMATED",
        "UNKNOWN",
        "_core_utils_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/Gf0/a;

.field public static final enum GIF:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum JPEG:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum MPG:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum PNG:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum RAW:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum UNKNOWN:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum WEBP_ANIMATED:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum WEBP_EXTENDED:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum WEBP_EXTENDED_WITH_ALPHA:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum WEBP_LOSSLESS:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final enum WEBP_SIMPLE:Lcom/picsart/utils/image/ImageFileFormat;

.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final synthetic f:[Lcom/picsart/utils/image/ImageFileFormat;

.field public static final synthetic g:Lmyobfuscated/Jk0/a;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/picsart/utils/image/ImageFileFormat;

    const-string v1, "PNG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/utils/image/ImageFileFormat;->PNG:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v1, Lcom/picsart/utils/image/ImageFileFormat;

    const-string v3, "JPG"

    const-string v4, "JPEG"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/utils/image/ImageFileFormat;->JPEG:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v3, Lcom/picsart/utils/image/ImageFileFormat;

    const-string v4, "MPG"

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6, v4}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/utils/image/ImageFileFormat;->MPG:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v4, Lcom/picsart/utils/image/ImageFileFormat;

    const-string v7, "GIF"

    const/4 v8, 0x3

    invoke-direct {v4, v7, v8, v7}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/utils/image/ImageFileFormat;->GIF:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v7, Lcom/picsart/utils/image/ImageFileFormat;

    const-string v9, "RAW"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/utils/image/ImageFileFormat;->RAW:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v9, Lcom/picsart/utils/image/ImageFileFormat;

    const-string v11, "WEBP_SIMPLE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_SIMPLE:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v11, Lcom/picsart/utils/image/ImageFileFormat;

    const-string v13, "WEBP_LOSSLESS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v13}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_LOSSLESS:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v13, Lcom/picsart/utils/image/ImageFileFormat;

    const-string v15, "WEBP_EXTENDED"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v15}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_EXTENDED:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v15, Lcom/picsart/utils/image/ImageFileFormat;

    move/from16 v17, v2

    const-string v2, "WEBP_EXTENDED_WITH_ALPHA"

    move/from16 v18, v5

    const/16 v5, 0x8

    invoke-direct {v15, v2, v5, v2}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_EXTENDED_WITH_ALPHA:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v2, Lcom/picsart/utils/image/ImageFileFormat;

    move/from16 v19, v5

    const-string v5, "WEBP_ANIMATED"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v5, v6, v5}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/utils/image/ImageFileFormat;->WEBP_ANIMATED:Lcom/picsart/utils/image/ImageFileFormat;

    new-instance v5, Lcom/picsart/utils/image/ImageFileFormat;

    move/from16 v21, v6

    const-string v6, "UNKNOWN"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v5, v6, v8, v6}, Lcom/picsart/utils/image/ImageFileFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/utils/image/ImageFileFormat;->UNKNOWN:Lcom/picsart/utils/image/ImageFileFormat;

    const/16 v6, 0xb

    new-array v6, v6, [Lcom/picsart/utils/image/ImageFileFormat;

    aput-object v0, v6, v16

    aput-object v1, v6, v18

    aput-object v3, v6, v20

    aput-object v4, v6, v22

    aput-object v7, v6, v10

    aput-object v9, v6, v12

    aput-object v11, v6, v14

    aput-object v13, v6, v17

    aput-object v15, v6, v19

    aput-object v2, v6, v21

    aput-object v5, v6, v8

    sput-object v6, Lcom/picsart/utils/image/ImageFileFormat;->f:[Lcom/picsart/utils/image/ImageFileFormat;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/utils/image/ImageFileFormat;->g:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/Gf0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/utils/image/ImageFileFormat;->Companion:Lmyobfuscated/Gf0/a;

    sget-object v0, Lmyobfuscated/al0/a;->d:Ljava/nio/charset/Charset;

    const-string v1, "RIFF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/utils/image/ImageFileFormat;->a:[B

    const-string v1, "WEBP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/utils/image/ImageFileFormat;->b:[B

    const-string v1, "VP8 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/utils/image/ImageFileFormat;->c:[B

    const-string v1, "VP8L"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/utils/image/ImageFileFormat;->d:[B

    const-string v1, "VP8X"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/utils/image/ImageFileFormat;->e:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/utils/image/ImageFileFormat;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getWEBP_NAME_BYTES$cp()[B
    .locals 1

    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->b:[B

    return-object v0
.end method

.method public static final synthetic access$getWEBP_RIFF_BYTES$cp()[B
    .locals 1

    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->a:[B

    return-object v0
.end method

.method public static final synthetic access$getWEBP_VP8L_BYTES$cp()[B
    .locals 1

    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->d:[B

    return-object v0
.end method

.method public static final synthetic access$getWEBP_VP8X_BYTES$cp()[B
    .locals 1

    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->e:[B

    return-object v0
.end method

.method public static final synthetic access$getWEBP_VP8_BYTES$cp()[B
    .locals 1

    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->c:[B

    return-object v0
.end method

.method public static final from(Ljava/lang/String;)Lcom/picsart/utils/image/ImageFileFormat;
    .locals 1

    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->Companion:Lmyobfuscated/Gf0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/Gf0/a;->a(Ljava/lang/String;)Lcom/picsart/utils/image/ImageFileFormat;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->g:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/utils/image/ImageFileFormat;
    .locals 1

    const-class v0, Lcom/picsart/utils/image/ImageFileFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/utils/image/ImageFileFormat;

    return-object p0
.end method

.method public static values()[Lcom/picsart/utils/image/ImageFileFormat;
    .locals 1

    sget-object v0, Lcom/picsart/utils/image/ImageFileFormat;->f:[Lcom/picsart/utils/image/ImageFileFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/utils/image/ImageFileFormat;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/utils/image/ImageFileFormat;->displayName:Ljava/lang/String;

    return-object v0
.end method

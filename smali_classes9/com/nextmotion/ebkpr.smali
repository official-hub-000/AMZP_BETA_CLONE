.class public final Lcom/nextmotion/ebkpr;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field public static final TYPE:I = 0x4e4d4641

.field static final cfu:Ljava/lang/String;

.field static final dfs:[[I

.field static final ea:[Ljava/lang/String;

.field static final jai:F = 62.0f

.field static final jnv:[Ljava/lang/String;

.field static final nzy:I = 0x4

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x211

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ebkpr;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x81bf

    invoke-static {v2}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    const/16 v8, 0x2c3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v1, v9

    const v8, 0x8b6b

    const/4 v10, 0x0

    invoke-static {v8, v10, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ebkpr;->TAG:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    aput-object v2, v1, v4

    aput-object v6, v1, v5

    const/16 v2, 0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    const/16 v2, 0xb43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    const/16 v2, 0x5930

    invoke-static {v2, v10, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ebkpr;->cfu:Ljava/lang/String;

    const/16 v1, 0xb

    new-array v2, v1, [Ljava/lang/String;

    const/16 v6, 0x79dd

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v4

    const v6, 0x1834f

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v5

    const v6, 0x1369e

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v7

    const/16 v6, 0x1a12

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v9

    const/16 v6, 0x3ccf

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v0

    const v6, 0x1233e

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v8}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x5

    aput-object v6, v2, v8

    const v6, 0x1041b

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v11}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x6

    aput-object v6, v2, v11

    const v6, 0xa271

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v12}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x7

    aput-object v6, v2, v12

    const v6, 0x8e8e

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v13}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v13, 0x8

    aput-object v6, v2, v13

    const v6, 0xd63b

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v14}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v3

    const v6, 0x10bd1

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v14}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v14, 0xa

    aput-object v6, v2, v14

    sput-object v2, Lcom/nextmotion/ebkpr;->jnv:[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    const v6, 0xc7ba

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v4

    const v6, 0xb12a

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v5

    const/16 v6, 0x1696

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v7

    const v6, 0x16829

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v9

    const/16 v6, 0x77e3

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v0

    const v6, 0x12103

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v8

    const v6, 0x8051

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v11

    const v6, 0xf14a

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v12

    const v6, 0x11b00

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v13

    const v6, 0x14db4

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v3

    const/16 v6, 0x2995

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v14

    sput-object v2, Lcom/nextmotion/ebkpr;->ea:[Ljava/lang/String;

    const/high16 v2, -0x1000000

    const v6, -0x858586

    const/4 v10, -0x1

    filled-new-array {v2, v6, v10}, [I

    move-result-object v6

    const v15, -0x51514e

    const v14, -0x91918d

    filled-new-array {v14, v15, v10}, [I

    move-result-object v15

    const v3, -0xc5c5c4

    const v13, -0x71716d

    filled-new-array {v2, v3, v13}, [I

    move-result-object v16

    const v11, -0xd3d3d2

    filled-new-array {v2, v11, v14}, [I

    move-result-object v2

    const v11, -0xd030

    const v8, -0xcb38a7

    const v0, -0x272728

    filled-new-array {v8, v0, v11}, [I

    move-result-object v8

    const v11, -0x2f9596

    const v0, -0xc4d0

    filled-new-array {v13, v11, v0}, [I

    move-result-object v0

    const v11, -0x388043

    const v10, -0x50ad22

    filled-new-array {v13, v11, v10}, [I

    move-result-object v10

    new-array v11, v12, [I

    fill-array-data v11, :array_1

    new-array v1, v1, [[I

    aput-object v6, v1, v4

    const v4, -0xd0d09

    filled-new-array {v14, v3, v4}, [I

    move-result-object v3

    aput-object v3, v1, v5

    aput-object v15, v1, v7

    aput-object v16, v1, v9

    const v3, -0x2e2e2a

    const/4 v4, -0x1

    filled-new-array {v13, v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const v2, -0xd08201

    const/16 v3, -0x36c6

    const v4, -0x272728

    filled-new-array {v2, v4, v3}, [I

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    aput-object v8, v1, v12

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const/16 v0, 0x9

    aput-object v10, v1, v0

    const/16 v0, 0xa

    aput-object v11, v1, v0

    sput-object v1, Lcom/nextmotion/ebkpr;->dfs:[[I

    return-void

    :array_0
    .array-data 2
        0x28ds
        0x28es
        0x285s
        0x2a2s
        0x2b0s
        0x2b7s
        0x282s
        0x2a7s
        0x2a9s
        0xb20s
        0xb2cs
        0xb2es
        0xb6ds
        0xb2ds
        0xb26s
        0xb3bs
        0xb37s
        0xb2es
        0xb2cs
        0xb37s
        0xb2as
        0xb2cs
        0xb2ds
        0xb6ds
        0xb26s
        0xb25s
        0xb25s
        0xb26s
        0xb20s
        0xb37s
        0xb30s
        0xb6ds
        0xb25s
        0xb22s
        0xb30s
        0xb37s
        0xb22s
        0xb27s
        0xb29s
        0xb36s
        0xb30s
        0xb37s
        0x1dds
        0x1das
        0x1f9s
        0x1c9s
        0x1d2s
        0x1dcs
        0x1d3s
        0x1cfs
        0xae5s
        0xae2s
        0xac0s
        0xaecs
        0xaeds
        0xaf7s
        0xaf1s
        0xae2s
        0xaf0s
        0xaf7s
        0x2bds
        0x293s
        0x29es
        0x29cs
        0x294s
        0x28cs
        0x716s
        0x727s
        0x72fs
        0x732s
        0x727s
        0x730s
        0x723s
        0x736s
        0x737s
        0x730s
        0x727s
        0xbd2s
        0xbefs
        0xbe8s
        0xbf2s
        0x358s
        0x36as
        0x37fs
        0x37es
        0x379s
        0x36as
        0x37fs
        0x362s
        0x364s
        0x365s
        0x570s
        0x54fs
        0x544s
        0x554s
        0x547s
        0x548s
        0x545s
        0x543s
        0x9aes
        0x993s
        0x983s
        0x493s
        0x490s
        0x49bs
        0x4bcs
        0x4aes
        0x4a9s
        0x49cs
        0x4b9s
        0x4b7s
        0x187s
        0x184s
        0x198s
        0x19ds
        0x180s
        0x379s
        0x35es
        0x34cs
        0x34bs
        0x31fs
        0x37es
        0x35bs
        0x355s
        0x34as
        0x34cs
        0x34bs
        0x356s
        0x351s
        0x358s
        0x9e8s
        0x9ees
        0x9e7s
        0x9e7s
        0x8c4s
        0x8c8s
        0x8cas
        0x889s
        0x8c9s
        0x8c2s
        0x8dfs
        0x8d3s
        0x8cas
        0x8c8s
        0x8d3s
        0x8ces
        0x8c8s
        0x8c9s
        0x889s
        0x8c2s
        0x8c1s
        0x8c1s
        0x8c2s
        0x8c4s
        0x8d3s
        0x8d4s
        0x889s
        0x8c1s
        0x8c6s
        0x8d4s
        0x8d3s
        0x8c6s
        0x8c3s
        0x8cds
        0x8d2s
        0x8d4s
        0x8d3s
        0x783s
        0x7b5s
        0x7bcs
        0x7b5s
        0x7b3s
        0x7a4s
        0x7f0s
        0x791s
        0x7f0s
        0x79cs
        0x7b1s
        0x7a9s
        0x7b5s
        0x7a2s
        0x7f0s
        0x796s
        0x7b9s
        0x7a2s
        0x7a3s
        0x7a4s
        0x1afs
        0x1b0s
        0x1a5s
        0x1aes
        0x8ads
        0x88as
        0x898s
        0x89fs
        0x8cbs
        0x8aas
        0x88fs
        0x881s
        0x89es
        0x898s
        0x89fs
        0x882s
        0x885s
        0x88cs
        0x8cbs
        0x8ads
        0x88as
        0x882s
        0x887s
        0x88es
        0x88fs
        0x53as
        0x51ds
        0x50fs
        0x508s
        0x55cs
        0x53ds
        0x518s
        0x516s
        0x509s
        0x50fs
        0x508s
        0x515s
        0x512s
        0x51bs
        0x55cs
        0x539s
        0x51as
        0x51as
        0x519s
        0x51fs
        0x508s
        0x55cs
        0x532s
        0x513s
        0x508s
        0x55cs
        0x53as
        0x513s
        0x509s
        0x512s
        0x518s
        0x314s
        0x336s
        0x339s
        0x370s
        0x323s
        0x377s
        0x316s
        0x333s
        0x333s
        0x377s
        0x311s
        0x336s
        0x324s
        0x323s
        0x377s
        0x316s
        0x333s
        0x33ds
        0x322s
        0x324s
        0x323s
        0x33es
        0x339s
        0x330s
        0x47as
        0x47ds
        0x454s
        0x475s
        0x47bs
        0x474s
        0x63cs
        0x61bs
        0x609s
        0x60es
        0x65as
        0x63bs
        0x61es
        0x610s
        0x60fs
        0x609s
        0x60es
        0x613s
        0x614s
        0x61ds
        0x65as
        0x63bs
        0x61es
        0x61es
        0x61fs
        0x61es
        0x66cs
        0x64bs
        0x659s
        0x65es
        0x60as
        0x66bs
        0x64es
        0x640s
        0x65fs
        0x659s
        0x65es
        0x643s
        0x644s
        0x64ds
        0x60as
        0x609s
        0x536s
        0x53es
        0x542s
        0x579s
        0x566s
        0x53fs
        0x61es
        0x689s
        0x61es
        0x676s
        0x657s
        0x65as
        0x65as
        0x65bs
        0x650s
        0xa52s
        0xa73s
        0xa7es
        0xa63s
        0xa37s
        0xa40s
        0xa7fs
        0xa7es
        0xa74s
        0xa7fs
        0xa37s
        0xa51s
        0xa76s
        0xa64s
        0xa63s
        0xa37s
        0xa56s
        0xa73s
        0xa7ds
        0xa62s
        0xa64s
        0xa63s
        0xa7es
        0xa79s
        0xa70s
        0xa28s
        0x8bas
        0x898s
        0x897s
        0x89as
        0x89cs
        0x895s
        0x99bs
        0x985s
        0x9a2s
        0x998s
        0x985s
        0x98ds
        0x99cs
        0x993s
        0x999s
        0x22fs
        0x208s
        0x21as
        0x21ds
        0x249s
        0x228s
        0x20ds
        0x203s
        0x21cs
        0x21as
        0x21ds
        0x200s
        0x207s
        0x20es
        0x249s
        0x227s
        0x206s
        0x21ds
        0x249s
        0x22fs
        0x206s
        0x21cs
        0x207s
        0x20ds
        0x839s
        0x29fs
        0x29fs
        0x208s
        0x29fs
        0x29fs
        0x2fbs
        0x2d0s
        0x2cas
        0x2dds
        0x2d3s
        0x2das
        0x29fs
        0x2ebs
        0x2des
        0x2cfs
        0x29fs
        0x282s
        0x29fs
        0x28fs
        0x7f5s
        0x7e2s
        0x7f4s
        0x7e2s
        0x7f3s
        0x38es
        0x385s
        0x384s
        0x38fs
        0xc6ds
        0xc46s
        0xc5cs
        0xc4bs
        0xc45s
        0xc4cs
        0xc09s
        0xc7ds
        0xc48s
        0xc59s
        0xc09s
        0xc14s
        0xc09s
        0xc19s
        0xaccs
        0xac7s
        0xac0s
        0xacas
        0xac7s
        0xac0s
        0xac9s
        0x856s
        0x851s
        0x863s
        0x858s
        0x851s
        0x854s
        0x85fs
        0x847s
        0x1fbs
        0x1fcs
        0x1cas
        0x1f5s
        0x1f4s
        0x1e9s
        0x1f8s
        0x1a7s
        0x1a0s
        0x183s
        0x1ads
        0x1a0s
        0x1a2s
        0x1aas
        0x69bs
        0x69cs
        0x6a9s
        0x698s
        0x690s
        0x68ds
        0x3e6s
        0x3e1s
        0x3d4s
        0x3e9s
        0x3ees
        0x3f4s
        0xbb7s
        0xbb0s
        0xb82s
        0xbb0s
        0xba5s
        0xbfas
        0xbfds
        0xbcas
        0xbf5s
        0xbfes
        0x3f2s
        0x3f5s
        0x3dcs
        0x3e1s
        0x3f1s
        0x909s
        0x939s
        0x922s
        0x92cs
        0x923s
        0x93fs
        0x925s
        0x92es
        0x938s
        0x938s
        0x861s
        0x84ds
        0x84cs
        0x856s
        0x850s
        0x843s
        0x851s
        0x856s
        0x398s
        0x3b9s
        0x3b7s
        0x3b8s
        0x3bcs
        0x3b9s
        0x3b7s
        0x3b8s
        0x3a4s
        0x3a3s
        0x50as
        0x531s
        0x538s
        0x53ds
        0x536s
        0x52es
        0x52as
        0x836s
        0x809s
        0x808s
        0x815s
        0x804s
        0x812s
    .end array-data

    nop

    :array_1
    .array-data 4
        -0xff3801
        -0xcb38a7
        -0x3400
        -0xc4d0
        -0xd030
        -0xa7a92a
        -0xff3801
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static binding(Landroid/view/ViewGroup;)LPM3/xfY;
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object p0, v1, v2

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v5, 0x1821c

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPM3/xfY;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const v5, 0xcaff

    invoke-static {v5, v6, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v2

    const v7, 0xa812

    invoke-static {v7, v6, v5}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-array v7, v4, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0x10a26

    invoke-static {v9, v1, v8}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    aput-object v8, v7, v2

    const/16 v8, 0x5c60

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/nextmotion/orjc;

    invoke-direct {v7, v1}, Lcom/nextmotion/orjc;-><init>(Landroid/view/View;)V

    new-instance v1, Lcom/nextmotion/orjc;

    invoke-direct {v1, v5}, Lcom/nextmotion/orjc;-><init>(Landroid/view/View;)V

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object v7, v5, v4

    aput-object v1, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const v0, 0x167bb

    invoke-static {v0, v6, v5}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LPM3/xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v0, 0x8f22

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x12d2c

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const/16 p0, 0x29e7

    invoke-static {p0, v6, v0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LPM3/xfY;

    :goto_0
    return-object v1
.end method

.method static cell(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x105a1

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v0

    const v6, 0x1849c

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    aput-object v5, v3, v0

    aput-object p0, v3, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v5, 0x2

    aput-object p0, v3, v5

    const p0, 0x9580

    invoke-static {p0, v7, v3}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnVu/CN;

    const/16 v3, 0x7949

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v6}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v6, 0x13a08

    :try_start_0
    invoke-static {v6, p0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    new-array v9, v4, [Ljava/lang/Object;

    new-array v10, v0, [Ljava/lang/Object;

    const/16 v11, 0x7efa

    invoke-static {v11, v7, v10}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v0

    const v10, 0xec20

    invoke-static {v10, v8, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x41bf

    invoke-static {v8, p0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    new-instance v9, Lcom/nextmotion/ahde;

    invoke-static {v6, p0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-array v6, v0, [Ljava/lang/Object;

    const v10, 0x14d35

    invoke-static {v10, p0, v6}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v6, v4

    const v10, 0xefa0

    invoke-static {v10, v7, v6}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v9, p0, v6}, Lcom/nextmotion/ahde;-><init>(II)V

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v9, p0, v0

    const/16 v6, 0x799c

    invoke-static {v6, v8, p0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v0, [Ljava/lang/Object;

    const v6, 0x10a26

    invoke-static {v6, v3, p0}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    instance-of v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_0

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v0

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v4

    invoke-static {v10, v7, v6}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v2

    const v1, 0xf93e

    invoke-static {v1, p0, v6}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0x8f22

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v7, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0x8483

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v7, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_0
    :goto_0
    new-array p0, v4, [Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/azlb;

    invoke-direct {v1}, Lcom/nextmotion/azlb;-><init>()V

    aput-object v1, p0, v0

    const/16 v0, 0x3dd8

    invoke-static {v0, v3, p0}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    const p1, 0xbe27

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array p1, v3, [Ljava/lang/Object;

    const v1, 0x13590

    invoke-static {v1, p0, p1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/4 p1, 0x2

    aput-object p0, v0, p1

    const/16 p0, 0x7169

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method static list(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x7e21

    invoke-static {v3, p0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const v3, 0xe34e

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v1

    const p0, 0xa65f

    invoke-static {p0, v3, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    const/16 p0, 0x2db4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x5a8c

    invoke-static {v6, p0, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    :cond_2
    :goto_0
    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0xdad7

    invoke-static {v6, p0, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v7, 0x156e3

    const/16 v8, 0x1d02

    if-eqz v5, :cond_3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v8, p0, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v1

    const v8, 0x911d

    invoke-static {v8, v3, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v1

    invoke-static {v7, v3, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_3
    const p0, 0x120ea

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {p0, v3, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    :cond_4
    :goto_1
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v8, p0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v1

    const/16 v9, 0x583e

    invoke-static {v9, v2, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v5, :cond_4

    const/4 v9, 0x0

    new-array v10, v1, [Ljava/lang/Object;

    const/16 v11, 0x536d

    invoke-static {v11, v9, v10}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/Object;

    const v11, 0x1665a

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v11, v5, v12}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v10, v1

    const v5, 0xa1a9

    invoke-static {v5, v9, v10}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v1

    invoke-static {v7, v0, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :cond_5
    :goto_2
    return-object v0
.end method

.method static open(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x69dc

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v4, 0x180c4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v3, v8, v1

    const/16 v9, 0x16be

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroid/app/Activity;

    if-nez v10, :cond_0

    goto/16 :goto_6

    :cond_0
    new-array v8, v1, [Ljava/lang/Object;

    const v9, 0x9cee

    invoke-static {v9, v10, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/Window;

    new-array v9, v1, [Ljava/lang/Object;

    const v11, 0x1545d

    invoke-static {v11, v8, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroid/view/View;

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, v1

    const v9, 0xbcdc

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/alightcreative/app/motion/scene/SceneHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, v1

    const v0, 0x1101f

    invoke-static {v0, v7, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object v0, v7

    :goto_0
    if-eqz v12, :cond_a

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_2
    new-array v8, v1, [Ljava/lang/Object;

    const v9, 0x1525d

    invoke-static {v9, v0, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sput-boolean v1, Lcom/nextmotion/uhdet;->ADDED:Z

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, v1

    const/16 v0, 0x7fbd

    invoke-static {v0, v7, v8}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-array v9, v1, [Ljava/lang/Object;

    const/16 v15, 0x192d

    invoke-static {v15, v8, v9}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    new-array v9, v6, [Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v15, 0x536d

    invoke-static {v15, v7, v0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v9, v1

    const v0, 0x11543

    invoke-static {v0, v7, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez v0, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v10, v0, v1

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v8, 0x43eb

    invoke-static {v8, v7, v2}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v6

    invoke-static {v4, v7, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    new-array v9, v1, [Ljava/lang/Object;

    const v15, 0x15059

    invoke-static {v15, v12, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Scene;

    new-array v15, v5, [Ljava/lang/Object;

    aput-object v9, v15, v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    aput-object v17, v15, v6

    const v4, 0x13a9a

    invoke-static {v4, v7, v15}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v15, :cond_b

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    aput-object v18, v5, v1

    const v6, 0x86df

    const/4 v1, 0x0

    invoke-static {v6, v1, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const/4 v1, 0x0

    aput-object v5, v7, v1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v15, v6, v1

    const/4 v1, 0x1

    aput-object v0, v6, v1

    const v0, 0xbfa9

    const/4 v5, 0x0

    invoke-static {v0, v5, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v0, v7, v1

    const/16 v0, 0x7b6a

    invoke-static {v0, v4, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v12, v5, v0

    aput-object v9, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const v4, 0xc9d5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    const v5, 0x15059

    invoke-static {v5, v12, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Scene;

    aput-object v1, v4, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const v0, 0x13a9a

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v4, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v4, v0, v1

    const/16 v4, 0x7fbd

    invoke-static {v4, v5, v0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    const/16 v4, 0x192d

    invoke-static {v4, v8, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v10, v2, v1

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xf41d

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const v0, 0x180c4

    invoke-static {v0, v4, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    new-array v4, v0, [Ljava/lang/Object;

    const v0, 0x13ed5

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const v0, 0x180c4

    invoke-static {v0, v5, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v4, Lcom/nextmotion/uhdet;->ADDED:Z

    :cond_5
    move-object v15, v8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0xac74

    invoke-static {v0, v15, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x1837

    const/4 v5, 0x1

    if-ne v1, v5, :cond_6

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v10, v0, v1

    aput-object v11, v0, v5

    const/4 v1, 0x2

    aput-object v12, v0, v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v1, v5

    invoke-static {v4, v15, v1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-array v4, v5, [Ljava/lang/Object;

    const v5, 0x136c3

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v0, v1

    const/16 v1, 0x6579

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_6
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v15, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x15059

    invoke-static {v7, v12, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Scene;

    aput-object v6, v5, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const v6, 0x13a9a

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v2, 0x7e21

    invoke-static {v2, v5, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v0, :cond_9

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v8, v9

    invoke-static {v4, v15, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v7, v9

    const/16 v6, 0x583e

    invoke-static {v6, v2, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    const v8, 0xeb20

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v8, v0, v4}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v9, v0

    const v0, 0x11372

    invoke-static {v0, v7, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    add-int/lit8 v7, v5, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x0

    aput-object v9, v8, v0

    const v9, 0x1813f

    invoke-static {v9, v4, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    if-nez v5, :cond_7

    new-array v9, v0, [Ljava/lang/Object;

    const v8, 0x11b07

    const/4 v0, 0x0

    invoke-static {v8, v0, v9}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v8, 0x69ad

    invoke-static {v8, v0, v9}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    :goto_3
    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v8, v9, v0

    const v8, 0x11372

    invoke-static {v8, v4, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    if-eqz v6, :cond_8

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0xff44

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0x185d4

    const/4 v8, 0x0

    invoke-static {v0, v8, v6}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    new-array v6, v0, [Ljava/lang/Object;

    const/16 v8, 0x69ad

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_4
    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v6, v9, v0

    const v6, 0x11372

    invoke-static {v6, v4, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v6, v0, [Ljava/lang/Object;

    const v0, 0xdac7

    invoke-static {v0, v4, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v5

    move v5, v7

    move/from16 v0, v16

    const/16 v4, 0x1837

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v10, v2, v4

    const/16 v5, 0xcd5

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlertDialog$Builder;

    new-array v5, v0, [Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    const v7, 0x14059

    invoke-static {v7, v6, v0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v5, v4

    const v0, 0x86fc

    invoke-static {v0, v2, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    new-instance v0, Lcom/nextmotion/jwk;

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/nextmotion/jwk;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneHolder;JLjava/util/List;)V

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v0, v5, v1

    const/16 v0, 0x25de

    invoke-static {v0, v2, v5}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    new-array v0, v4, [Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    const v4, 0x1454d

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v6

    const/4 v1, 0x1

    aput-object v5, v0, v1

    const/16 v4, 0x7ab6

    invoke-static {v4, v2, v0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v6

    const v1, 0xf84a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog;

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x5ba9

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, 0x180c4

    invoke-static {v0, v4, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    const v0, 0x8f22

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v0, 0x6b9c

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v2}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const v2, 0x15e29

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x180c4

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x88a1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa83

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2ff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17593

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x742

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x38c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x81bf

    invoke-static {v2}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x4d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xb86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x7a44

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x51

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x30b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5528

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x526

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x6b81

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x9e6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5528

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdc7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x76c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x33f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2e0d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x81bf

    invoke-static {v2}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x82

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x98b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5c15

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x86

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2181

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x81bf

    invoke-static {v2}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xbb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x1c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x6b81

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xbf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x152f6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x57c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x357

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x41c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x111

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x67a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xaca3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x125

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x62a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x135

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x516

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x152f6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x63e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14b44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q24()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x144

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2fc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x15e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x61c5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x164

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdc7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q28()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x269

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x15289

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q29()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x185

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x81a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xaca3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x186

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe9ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x199

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x132c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x81bf

    invoke-static {v2}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x19e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x3ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8770

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x15289

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x830

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5106

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x19d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14b44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xd559

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2181

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x380

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x71cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbd1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xd559

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xd559

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x394

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14099

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x94b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0xa0b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x822

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xaca3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb609

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x204

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x559

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc3e6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x81bf

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x20b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x861

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1770e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static rows()I
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x6507

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v3

    const/16 v2, 0x6a6e

    invoke-static {v2, v5, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1da5

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v2}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x157a0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    :goto_0
    return v3
.end method

.method static show(Landroid/app/Activity;Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneHolder;JJII)V
    .locals 36

    move-object/from16 v10, p0

    new-instance v11, Lcom/nextmotion/usbd;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/usbd;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneHolder;JJ)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-array v0, v12, [Ljava/lang/Object;

    const v1, 0x1718a

    invoke-static {v1, v11, v0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    new-array v0, v15, [Ljava/lang/Object;

    aput-object v10, v0, v12

    const v1, 0x15793

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v1, v14, v2}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v9

    const v1, 0x180c4

    invoke-static {v1, v14, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    new-array v0, v15, [Ljava/lang/Object;

    aput-object p2, v0, v12

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v9

    const/16 v2, 0x35f9

    invoke-static {v2, v14, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/nextmotion/jnrzj;

    new-instance v7, Landroid/app/Dialog;

    invoke-direct {v7, v10}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v1, v0, v12

    const v2, 0xa5e4

    invoke-static {v2, v7, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const v0, 0x10115

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v10, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    new-array v2, v12, [Ljava/lang/Object;

    const v3, 0x13590

    invoke-static {v3, v0, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/util/DisplayMetrics;

    new-array v0, v15, [Ljava/lang/Object;

    const/16 v5, 0x5fdf

    invoke-static {v5, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v12

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v10, v2, v12

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v9

    const v6, 0xefa0

    invoke-static {v6, v14, v2}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v9

    const v2, 0x17221

    invoke-static {v2, v14, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v1, v0, v12

    const v3, 0x163f4

    invoke-static {v3, v4, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v9, [Ljava/lang/Object;

    new-array v1, v15, [Ljava/lang/Object;

    new-array v2, v15, [Ljava/lang/Object;

    const v20, -0xd3d3d2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v2, v12

    const v20, -0xd9d5c4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v2, v9

    const v3, 0xc17b

    invoke-static {v3, v14, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v10, v2, v12

    const/high16 v20, 0x41600000    # 14.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v2, v9

    invoke-static {v6, v14, v2}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v9

    const/16 v2, 0x73eb

    invoke-static {v2, v14, v1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    aput-object v1, v0, v12

    const v1, 0x15894

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    new-array v0, v2, [Ljava/lang/Object;

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v10, v1, v12

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v1, v9

    invoke-static {v6, v14, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v10, v1, v12

    const/high16 v21, 0x41000000    # 8.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v1, v9

    invoke-static {v6, v14, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v9

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v10, v1, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v1, v9

    invoke-static {v6, v14, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v15

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v10, v1, v12

    const/high16 v22, 0x41200000    # 10.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v1, v9

    invoke-static {v6, v14, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/16 v1, 0x16d3

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v13, v5, v12

    const v1, 0x163f4

    invoke-static {v1, v0, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v9, [Ljava/lang/Object;

    const/16 v24, 0x10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v5, v12

    const v3, 0x135d4

    invoke-static {v3, v0, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v10, v1, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    aput-object v26, v1, v9

    invoke-static {v6, v14, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v12

    aput-object v13, v5, v9

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v10, v1, v12

    const/high16 v26, 0x40800000    # 4.0f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    aput-object v27, v1, v9

    invoke-static {v6, v14, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v15

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v10, v1, v12

    const/high16 v27, 0x40000000    # 2.0f

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    aput-object v27, v1, v9

    invoke-static {v6, v14, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v27, 0x3

    aput-object v1, v5, v27

    const/16 v1, 0x16d3

    invoke-static {v1, v0, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v1, v9, [Ljava/lang/Object;

    const/16 v3, 0x7efa

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v3, v14, v6}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v12

    const v3, 0xec20

    invoke-static {v3, v5, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v9, [Ljava/lang/Object;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    aput-object v29, v1, v12

    const/16 v6, 0x21ae

    invoke-static {v6, v5, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v15, [Ljava/lang/Object;

    aput-object v16, v1, v12

    const/high16 v30, 0x41500000    # 13.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    aput-object v30, v1, v9

    const/16 v2, 0x1068

    invoke-static {v2, v5, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v9, [Ljava/lang/Object;

    const v31, 0x9f89

    invoke-static/range {v31 .. v31}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroid/graphics/Typeface;

    aput-object v31, v1, v12

    const v3, 0x17a60

    invoke-static {v3, v5, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v5, v1, v12

    const v3, 0x9182

    invoke-static {v3, v0, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v3, v9, [Ljava/lang/Object;

    new-array v5, v15, [Ljava/lang/Object;

    const v32, -0x71716d

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    aput-object v32, v5, v12

    const v32, -0x716e5d

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    aput-object v32, v5, v9

    const v2, 0xc17b

    invoke-static {v2, v14, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v12

    invoke-static {v6, v1, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v16, v2, v12

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v9

    const/16 v3, 0x1068

    invoke-static {v3, v1, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v9, [Ljava/lang/Object;

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    const v3, 0x11f23

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v17, v2, v12

    const v3, 0xad72

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, p8

    if-le v2, v9, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v5, 0x663a

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v14, v6}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v12

    const v5, 0x11372

    invoke-static {v5, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v9, [Ljava/lang/Object;

    add-int/lit8 v5, p7, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v12

    const v5, 0x1813f

    invoke-static {v5, v2, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v5, 0x4736

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v14, v6}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v12

    const v5, 0x11372

    invoke-static {v5, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v12, [Ljava/lang/Object;

    const v5, 0xdac7

    invoke-static {v5, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    const v2, 0xf576

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v2, v14, v3}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v2, v3, v12

    const v2, 0xec20

    invoke-static {v2, v1, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v1, v2, v12

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {v1, v12, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v1, v2, v9

    const/16 v6, 0x4cbf

    invoke-static {v6, v0, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v10, v1, v12

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v9

    new-array v2, v15, [Ljava/lang/Object;

    const v3, -0xb8b8b9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    const v3, -0xc4bfa8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0xc17b

    invoke-static {v3, v14, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v22, 0x3

    aput-object v2, v1, v22

    const v2, 0x3ff33333    # 1.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v30, 0x4

    aput-object v2, v1, v30

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v31, 0x5

    aput-object v2, v1, v31

    const/16 v2, 0x7522

    invoke-static {v2, v14, v1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/nextmotion/dgnw;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v10, v3, v12

    const/high16 v32, 0x41d00000    # 26.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    aput-object v32, v3, v9

    const v5, 0xefa0

    invoke-static {v5, v14, v3}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v6, v15, [Ljava/lang/Object;

    aput-object v10, v6, v12

    const/high16 v28, 0x41d00000    # 26.0f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    aput-object v28, v6, v9

    invoke-static {v5, v14, v6}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v10, v3, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v9

    invoke-static {v5, v14, v3}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v2, v3, v12

    aput-object v1, v3, v9

    const/16 v6, 0x4cbf

    invoke-static {v6, v0, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    new-instance v21, Lcom/nextmotion/vcg;

    move-object v1, v0

    move-object/from16 v0, v21

    move-object v14, v1

    const v23, 0x163f4

    move-object v1, v11

    move-object v15, v2

    move-object v2, v7

    move-object/from16 v30, v13

    move-object v13, v3

    move-object/from16 v3, p0

    move-object/from16 v33, v4

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-wide/from16 v7, p5

    move-object/from16 v9, v18

    invoke-direct/range {v0 .. v9}, Lcom/nextmotion/vcg;-><init>(Lcom/nextmotion/usbd;Landroid/app/Dialog;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;JJLcom/nextmotion/jnrzj;)V

    aput-object v21, v13, v12

    const/16 v0, 0x3dd8

    invoke-static {v0, v15, v13}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v14, v1, v12

    const v2, 0x9182

    move-object/from16 v3, v33

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/tinx;

    invoke-direct {v1, v10, v11}, Lcom/nextmotion/tinx;-><init>(Landroid/content/Context;Lcom/nextmotion/usbd;)V

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v1, v4, v12

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const v5, 0xf800

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v2, v4, v0

    const/16 v2, 0x4cbf

    invoke-static {v2, v3, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v30, v5, v12

    const v7, 0x163f4

    invoke-static {v7, v4, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v12

    const v7, 0x135d4

    invoke-static {v7, v4, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v10, v8, v12

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v0

    const v9, 0xefa0

    const/4 v13, 0x0

    invoke-static {v9, v13, v8}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v12

    aput-object v30, v5, v0

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v10, v8, v12

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v8, v0

    invoke-static {v9, v13, v8}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v7

    const/4 v8, 0x3

    aput-object v30, v5, v8

    const/16 v13, 0x16d3

    invoke-static {v13, v4, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v10, v5, v12

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v0

    const/4 v7, 0x0

    invoke-static {v9, v7, v5}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v10, v13, v12

    const/16 v15, 0x1010

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v15, v7, v9}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v13, v0

    const/4 v9, 0x2

    new-array v15, v9, [Ljava/lang/Object;

    const v18, -0xb8b8b9

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v12

    const v18, -0xc4bfa8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v0

    const v6, 0xc17b

    invoke-static {v6, v7, v15}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v9

    const/16 v6, 0x2929

    invoke-static {v6, v7, v13}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-array v7, v0, [Ljava/lang/Object;

    new-instance v9, Lcom/nextmotion/hysg;

    invoke-direct {v9, v11, v10, v1}, Lcom/nextmotion/hysg;-><init>(Lcom/nextmotion/usbd;Landroid/app/Activity;Lcom/nextmotion/tinx;)V

    aput-object v9, v7, v12

    const/16 v9, 0x559d

    invoke-static {v9, v6, v7}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v0, [Ljava/lang/Object;

    new-instance v9, Lcom/nextmotion/upw;

    invoke-direct {v9, v11, v1, v10}, Lcom/nextmotion/upw;-><init>(Lcom/nextmotion/usbd;Lcom/nextmotion/tinx;Landroid/app/Activity;)V

    aput-object v9, v7, v12

    const v1, 0xf1ee

    invoke-static {v1, v6, v7}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v6, v7, v12

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v6, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v6, v7, v0

    invoke-static {v2, v4, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    aput-object v1, v6, v12

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v12, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v1, v6, v0

    invoke-static {v2, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v10, v1, v12

    const v6, 0xc608

    new-array v7, v12, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v0

    const v6, -0xff5d01

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    const/16 v6, 0x2929

    invoke-static {v6, v8, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-array v6, v0, [Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/yax;

    move-object/from16 v13, v34

    invoke-direct {v8, v13}, Lcom/nextmotion/yax;-><init>(Landroid/app/Dialog;)V

    aput-object v8, v6, v12

    const/16 v8, 0x559d

    invoke-static {v8, v1, v6}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v12

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v1, v6, v0

    invoke-static {v2, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v10, v5, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0xefa0

    const/4 v8, 0x0

    invoke-static {v6, v8, v5}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v4, v5, v12

    aput-object v1, v5, v0

    invoke-static {v2, v3, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v12

    const v2, 0x1462d

    invoke-static {v2, v13, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v17, v1, v12

    const v2, 0x15b1e

    invoke-static {v2, v13, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v12

    const v2, 0xcc42

    invoke-static {v2, v13, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/wrbow;

    invoke-direct {v2, v11}, Lcom/nextmotion/wrbow;-><init>(Lcom/nextmotion/usbd;)V

    aput-object v2, v1, v12

    const v2, 0x8b5f    # 4.9997E-41f

    invoke-static {v2, v13, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xcd45

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v1, v13, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v3, v2, v12

    const/16 v3, 0x479d

    invoke-static {v3, v1, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v16, v2, v12

    const v3, 0xa561

    invoke-static {v3, v1, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    const v3, 0xadd8

    invoke-static {v3, v1, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    const v2, 0x1738d

    invoke-static {v2, v1, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x160b7

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x53

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    move-object/from16 v3, v35

    const/16 v4, 0x5fdf

    invoke-static {v4, v3}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int v3, v3, v19

    const/4 v4, 0x2

    div-int/2addr v3, v4

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v10, v3, v12

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v0

    const v4, 0xefa0

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    # [AMZP v12] pin the floating tools button to the LEFT edge: x = 16dp
    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    # [AMZP v15] y: bottom edge of the bubble on the bottom tab strip (beside home tabs)
    iget v7, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object/from16 v6, p0

    const v8, 0x7f0a0831

    invoke-virtual {v6, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :amzp_yf15

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v8, :amzp_yf15

    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x1

    aget v6, v5, v6

    add-int/2addr v8, v6

    sub-int v7, v7, v8

    goto :amzp_yd15

    :amzp_yf15
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, v5

    float-to-int v7, v8

    :amzp_yd15
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I


    # [AMZP v12] swap the SID icon for the tools icon (and re-assert on every show)
    invoke-static {v1}, Lcom/amzp/tools/ToolsFab;->dress(Landroid/view/Window;)V

    # [AMZP v16] keep the bubble anchored (x=16dp, y=tab strip) every150ms
    move-object/from16 v6, p0

    invoke-static {v6, v1, v2}, Lcom/amzp/tools/Anchor;->start(Landroid/app/Activity;Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, v12

    const v4, 0xd286

    invoke-static {v4, v1, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v3, Lcom/nextmotion/ltoq;

    invoke-direct {v3, v2, v1}, Lcom/nextmotion/ltoq;-><init>(Landroid/view/WindowManager$LayoutParams;Landroid/view/Window;)V

    aput-object v3, v0, v12

    const/16 v1, 0x5bc5

    invoke-static {v1, v14, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0xcb12

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0, v13, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method static single(Landroid/view/ViewGroup;)LPM3/xfY;
    .locals 13

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x105a1

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v0

    const v6, 0x1849c

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    aput-object v5, v3, v0

    aput-object p0, v3, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v5, 0x2

    aput-object p0, v3, v5

    const p0, 0x9580

    invoke-static {p0, v7, v3}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnVu/CN;

    const/16 v3, 0x7949

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v6}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v8, 0x13a08

    :try_start_0
    invoke-static {v8, p0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    new-array v10, v4, [Ljava/lang/Object;

    new-array v11, v0, [Ljava/lang/Object;

    const/16 v12, 0x7efa

    invoke-static {v12, v7, v11}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v0

    const v11, 0xec20

    invoke-static {v11, v9, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x41bf

    invoke-static {v9, p0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    new-instance v10, Lcom/nextmotion/ahde;

    invoke-static {v8, p0}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-array v8, v0, [Ljava/lang/Object;

    const v11, 0x14d35

    invoke-static {v11, p0, v8}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v1, v8, v0

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v8, v4

    const v11, 0xefa0

    invoke-static {v11, v7, v8}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v10, p0, v8}, Lcom/nextmotion/ahde;-><init>(II)V

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v10, p0, v0

    const/16 v8, 0x799c

    invoke-static {v8, v9, p0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v0, [Ljava/lang/Object;

    const v8, 0x10a26

    invoke-static {v8, v3, p0}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz p0, :cond_0

    const v8, 0xdff0

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_0

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_0

    :cond_0
    const/4 v8, -0x2

    :goto_0
    instance-of v9, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_1

    move-object v9, p0

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v1, v10, v0

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v4

    invoke-static {v11, v7, v10}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v2

    const v1, 0xf93e

    invoke-static {v1, v9, v10}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p0, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const p0, 0xc211

    invoke-static {p0, v6, v1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v3, v1, v0

    aput-object p0, v1, v4

    const/16 p0, 0x661

    invoke-static {p0, v6, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    const p0, 0x8f22

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v7, v1}, Lnp/protect/۟ۡ۠ۢ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0x14d61

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v7, v1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0xc8a6

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v3, v1}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewParent;

    if-nez p0, :cond_3

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v3, p0, v0

    const v1, 0xe9cf

    invoke-static {v1, v6, p0}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    new-array p0, v4, [Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/ewopw;

    invoke-direct {v1}, Lcom/nextmotion/ewopw;-><init>()V

    aput-object v1, p0, v0

    const/16 v1, 0x3dd8

    invoke-static {v1, v3, p0}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v4, [Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/wfq;

    invoke-direct {v1, v3}, Lcom/nextmotion/wfq;-><init>(Landroid/view/View;)V

    aput-object v1, p0, v0

    const/16 v0, 0x5107

    invoke-static {v0, v6, p0}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/nextmotion/orjc;

    invoke-direct {p0, v6}, Lcom/nextmotion/orjc;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public static type(I)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xf9fb

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v0

    const/16 p0, 0x216c

    invoke-static {p0, v3, v1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    if-ne p0, v2, :cond_1

    const p0, 0x4e4d4641    # 8.6098336E8f

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const p0, 0x4e4d4345    # 8.6093446E8f

    goto :goto_0

    :cond_2
    const p0, 0x4e4d4347    # 8.609346E8f

    :goto_0
    return p0
.end method

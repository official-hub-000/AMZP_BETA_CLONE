.class public final Lcom/nextmotion/iqjv;
.super Ljava/lang/Object;


# static fields
.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field public static final fm:Ljava/lang/String;

.field static final mi:Ljava/lang/String;

.field static volatile mo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final msc:Ljava/lang/String;

.field static final nop:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x264

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/iqjv;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xad1d

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x1d4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const v7, 0xb2fc

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/iqjv;->J:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    const/16 v3, 0x16f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0x1191c

    invoke-static {v3, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/iqjv;->K:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    aput-object v3, v1, v4

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    const/16 v3, 0x7ed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0x10095

    invoke-static {v3, v9, v1}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/iqjv;->TAG:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    aput-object v3, v1, v4

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    const/16 v3, 0xcc0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0xbdf6

    invoke-static {v3, v9, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/iqjv;->fm:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x67c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const/16 v1, 0x5930

    invoke-static {v1, v9, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/iqjv;->mi:Ljava/lang/String;

    const v0, 0x180b0

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/iqjv;->msc:Ljava/lang/String;

    const/16 v0, 0x7cd2

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/iqjv;->nop:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x1b5s
        0x1a6s
        0x1b7s
        0x1bcs
        0x1bds
        0x1a2s
        0x1b1s
        0x18bs
        0x1b2s
        0x1acs
        0x109s
        0x117s
        0x130s
        0x10es
        0x11ds
        0x10cs
        0x107s
        0x106s
        0x119s
        0x10as
        0x7a3s
        0x7a0s
        0x7acs
        0x79fs
        0x78es
        0x785s
        0x784s
        0x79bs
        0x788s
        0x7aes
        0x799s
        0x781s
        0xca1s
        0xcb2s
        0xca3s
        0xca8s
        0xca9s
        0xcb6s
        0xca5s
        0xc9fs
        0xcb3s
        0xca5s
        0xca1s
        0xcb2s
        0xca3s
        0xca8s
        0x61as
        0x604s
        0x623s
        0x61ds
        0x60es
        0x61fs
        0x614s
        0x615s
        0x60as
        0x619s
        0x623s
        0x611s
        0x649s
        0x64cs
        0x648s
        0xc2fs
        0xc40s
        0xc69s
        0xc2fs
        0x929s
        0x940s
        0x967s
        0x929s
        0x948s
        0x97bs
        0x96as
        0x961s
        0x960s
        0x97fs
        0x96cs
        0xa93s
        0xaa1s
        0xab6s
        0xaa5s
        0xceas
        0xcf9s
        0xce8s
        0xce3s
        0xce2s
        0xcfds
        0xcees
        0xcd4s
        0xceds
        0xcf3s
        0xb16s
        0xb08s
        0xb2fs
        0xb11s
        0xb02s
        0xb13s
        0xb18s
        0xb19s
        0xb06s
        0xb15s
        0xb2fs
        0xb1ds
        0xb45s
        0xb40s
        0xb44s
        0x1d6s
        0x1d5s
        0x1d9s
        0x1eas
        0x1fbs
        0x1f0s
        0x1f1s
        0x1ees
        0x1fds
        0x1dbs
        0x1ecs
        0x1f4s
        0x356s
        0x341s
        0x357s
        0x341s
        0x350s
        0x2be7s
        0x181s
        0x184s
        0x196s
        0x1das
        0x186s
        0x198s
        0x1bfs
        0x181s
        0x192s
        0x183s
        0x188s
        0x189s
        0x196s
        0x185s
        0x400s
        0x41ds
        0x405s
        0x67fs
        0x66ds
        0x67as
        0x669s
        0x260s
        0x205s
        0x226s
        0x226s
        0x225s
        0x223s
        0x234s
        0x233s
        0x260s
        0x209s
        0x22es
        0x260s
        0x201s
        0x232s
        0x223s
        0x228s
        0x229s
        0x236s
        0x225s
        0xa23s
        0xa2bs
        0xa47s
        0xa66s
        0xa65s
        0xa62s
        0xa76s
        0xa6fs
        0xa77s
        0xa23s
        0xa58s
        0xa59s
        0xa28s
        0xa5es
        0xa23s
        0xa4fs
        0xa6as
        0xa70s
        0xa77s
        0xa2as
        0x940s
        0x9d7s
        0x940s
        0x913s
        0x908s
        0x90fs
        0x917s
        0x90es
        0x940s
        0x90cs
        0x901s
        0x913s
        0x914s
        0x940s
        0x909s
        0x90es
        0x940s
        0x914s
        0x908s
        0x905s
        0x940s
        0x905s
        0x906s
        0x906s
        0x905s
        0x903s
        0x914s
        0x940s
        0x906s
        0x90fs
        0x90cs
        0x904s
        0x905s
        0x912s
        0x913s
        0x94cs
        0x940s
        0x915s
        0x913s
        0x905s
        0x904s
        0x940s
        0x905s
        0x906s
        0x906s
        0x905s
        0x903s
        0x914s
        0x913s
        0x940s
        0x907s
        0x905s
        0x914s
        0x940s
        0x948s
        0x921s
        0x912s
        0x903s
        0x908s
        0x909s
        0x916s
        0x905s
        0x949s
        0x940s
        0x901s
        0x906s
        0x914s
        0x905s
        0x912s
        0x940s
        0x914s
        0x908s
        0x905s
        0x909s
        0x912s
        0x940s
        0x90es
        0x901s
        0x90ds
        0x905s
        0x547s
        0x574s
        0x565s
        0x56es
        0x56fs
        0x570s
        0x563s
        0x526s
        0x540s
        0x57es
        0x526s
        0x54fs
        0x568s
        0x526s
        0x555s
        0x563s
        0x567s
        0x574s
        0x565s
        0x56es
        0xb81s
        0xb80s
        0xbees
        0xbf4s
        0xbees
        0xb8bs
        0xba8s
        0xba8s
        0xbabs
        0xbads
        0xbbas
        0xbbds
        0xbees
        0xba7s
        0xba0s
        0xbees
        0xbbas
        0xba6s
        0xbabs
        0xbees
        0xb8fs
        0xbbcs
        0xbads
        0xba6s
        0xba7s
        0xbb8s
        0xbabs
        0xbees
        0xba8s
        0xba1s
        0xba2s
        0xbaas
        0xbabs
        0xbbcs
        0xbees
        0xbafs
        0xba2s
        0xbbds
        0xba1s
        0xbees
        0xbbds
        0xba6s
        0xba1s
        0xbb9s
        0xbees
        0xba7s
        0xba0s
        0xbees
        0xbbas
        0xba6s
        0xbabs
        0xbees
        0xbabs
        0xba8s
        0xba8s
        0xbabs
        0xbads
        0xbbas
        0xbees
        0xbacs
        0xbbcs
        0xba1s
        0xbb9s
        0xbbds
        0xbabs
        0xbbcs
        0xbees
        0xbbds
        0xbabs
        0xbafs
        0xbbcs
        0xbads
        0xba6s
        0xbees
        0xbbcs
        0xbabs
        0xbbds
        0xbbbs
        0xba2s
        0xbbas
        0xbbds
        0xbe0s
        0xbc4s
        0xb81s
        0xb88s
        0xb88s
        0xbees
        0xbf4s
        0xbees
        0xb8fs
        0xbbcs
        0xbads
        0xba6s
        0xba7s
        0xbb8s
        0xbabs
        0xbaas
        0xbees
        0xbabs
        0xba8s
        0xba8s
        0xbabs
        0xbads
        0xbbas
        0xbbds
        0xbees
        0xbafs
        0xbbcs
        0xbabs
        0xbees
        0xba2s
        0xbabs
        0xba8s
        0xbbas
        0xbees
        0xba1s
        0xbbbs
        0xbbas
        0xbees
        0xba1s
        0xba8s
        0xbees
        0xbbas
        0xba6s
        0xbabs
        0xbees
        0xbbds
        0xbabs
        0xbafs
        0xbbcs
        0xbads
        0xba6s
        0xbees
        0xbbcs
        0xbabs
        0xbbds
        0xbbbs
        0xba2s
        0xbbas
        0xbbds
        0xbe0s
        0x795s
        0x78es
        0x786s
        0x786s
        0x78ds
        0x784s
        0x643s
        0x6d4s
        0x643s
        0x417s
        0x465s
        0x452s
        0x444s
        0x442s
        0x45bs
        0x443s
        0x444s
        0x417s
        0x41fs
        0x464s
        0x452s
        0x45bs
        0x452s
        0x454s
        0x443s
        0x417s
        0x418s
        0x417s
        0x473s
        0x452s
        0x444s
        0x452s
        0x45bs
        0x452s
        0x454s
        0x443s
        0x417s
        0x476s
        0x45bs
        0x45bs
        0x417s
        0x458s
        0x459s
        0x45bs
        0x44es
        0x417s
        0x454s
        0x45fs
        0x456s
        0x459s
        0x450s
        0x452s
        0x417s
        0x443s
        0x45fs
        0x452s
        0x444s
        0x452s
        0x41es
        0x692s
        0x605s
        0x692s
        0x6c6s
        0x6d3s
        0x6c2s
        0x692s
        0x6d3s
        0x6dcs
        0x692s
        0x6d7s
        0x6d4s
        0x6d4s
        0x6d7s
        0x6d1s
        0x6c6s
        0x692s
        0x6c6s
        0x6dds
        0x692s
        0x6d3s
        0x6d6s
        0x6d6s
        0x692s
        0x6dds
        0x6c0s
        0x692s
        0x6c0s
        0x6d7s
        0x6dfs
        0x6dds
        0x6c4s
        0x6d7s
        0x692s
        0x6dbs
        0x6c6s
        0x221s
        0x9e8s
        0x9f6s
        0x9d1s
        0x9efs
        0x9fcs
        0x9eds
        0x9e6s
        0x9e7s
        0x9f8s
        0x9ebs
        0x8b0s
        0x8a3s
        0x8b2s
        0x8b9s
        0x8b8s
        0x8a7s
        0x8b4s
        0x88es
        0x8a2s
        0x8b4s
        0x8b0s
        0x8a3s
        0x8b2s
        0x8b9s
        0x1fcs
        0x1cas
        0x1ces
        0x1dds
        0x1ccs
        0x1c7s
        0x18fs
        0x1e1s
        0x1ces
        0x1c2s
        0x1cas
        0x183s
        0x18fs
        0x1e1s
        0x1das
        0x1c2s
        0x1cds
        0x1cas
        0x1dds
        0x18fs
        0x1e0s
        0x1dds
        0x18fs
        0x1e6s
        0x1ebs
        0xb4ds
        0xb7bs
        0xb72s
        0xb7bs
        0xb7ds
        0xb6as
        0xb3es
        0xb5fs
        0xb72s
        0xb72s
        0x366s
        0x347s
        0x351s
        0x347s
        0x34es
        0x347s
        0x341s
        0x356s
        0x302s
        0x363s
        0x34es
        0x34es
        0xbc4s
        0xbf3s
        0xbe5s
        0xbf3s
        0xbe2s
        0x439s
        0x40as
        0x41bs
        0x410s
        0x411s
        0x40es
        0x41ds
        0x458s
        0x43es
        0x400s
        0xa87s
        0xaa5s
        0xaaas
        0xaa7s
        0xaa1s
        0xaa8s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static count(Landroid/widget/TextView;[ZLjava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "[Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v4, p1, v2

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    const v3, 0x1813f

    invoke-static {v3, v0, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x72bd

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v1

    const v5, 0x11372

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v4, v2, [Ljava/lang/Object;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v3, v0, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array v0, v2, [Ljava/lang/Object;

    const v4, 0xb426

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v7, v6}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v1

    invoke-static {v5, p1, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array v0, v1, [Ljava/lang/Object;

    const v4, 0xdac7

    invoke-static {v4, p1, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const v6, 0xac74

    invoke-static {v6, p2, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {v5, p3, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array p3, v2, [Ljava/lang/Object;

    const/16 v0, 0x5ea2

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p3, v1

    invoke-static {v5, p1, p3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array p3, v2, [Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, p2, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v1

    invoke-static {v3, p1, p3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array p2, v2, [Ljava/lang/Object;

    const p3, 0xbcfb

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p3, v7, v0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    aput-object p3, p2, v1

    invoke-static {v5, p1, p2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v1

    invoke-static {v5, p2, p3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array p2, v2, [Ljava/lang/Object;

    const p3, 0x1103b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p3, v7, v0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    aput-object p3, p2, v1

    invoke-static {v5, p1, p2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const p1, 0xec20

    invoke-static {p1, p0, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static dev()V
    .locals 9

    const v0, 0xf9b3

    :try_start_0
    invoke-static {v0}, Lnp/protect/۠۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x7621

    invoke-static {v7, v6, v5}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v4

    const v5, 0x1013f

    invoke-static {v5, v1, v3}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v0}, Lnp/protect/۠۟;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-array v1, v2, [Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const v7, 0x153c8

    invoke-static {v7, v6, v3}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v4

    invoke-static {v5, v0, v1}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v0, 0x75b3

    invoke-static {v0}, Lnp/protect/۠۟;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v3}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-wide v7, 0x407f400000000000L    # 500.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0x16df1

    invoke-static {v4, v6, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    aput-object v3, v1, v2

    const/16 v2, 0x7b6a

    invoke-static {v2, v0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static dialog(Landroid/content/Context;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/nextmotion/ril;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    const v2, 0xcd9b

    const/4 v11, 0x0

    invoke-static {v2, v11, v1}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-array v2, v10, [Ljava/lang/Object;

    const v7, 0xac74

    invoke-static {v7, v9, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v12, v2, [Z

    const/4 v3, 0x0

    :goto_0
    const/4 v13, 0x1

    if-ge v3, v2, :cond_0

    new-array v4, v13, [Ljava/lang/Object;

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v10

    const/16 v6, 0x1837

    invoke-static {v6, v9, v5}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/ril;

    const v6, 0xea71

    invoke-static {v6, v5}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v10

    const v5, 0x138de

    invoke-static {v5, v1, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    aput-boolean v4, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v7, v9, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-array v2, v13, [Ljava/lang/Object;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0xea35

    invoke-static {v4, v11, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    aput-object v3, v2, v10

    const v3, 0x156e3

    invoke-static {v3, v14, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    const v2, 0x163f4

    invoke-static {v2, v15, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v8, v1, v10

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v13

    const v3, 0x111c4

    invoke-static {v3, v11, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v4, v10

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v8, v7, v10

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v7, v13

    invoke-static {v3, v11, v7}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v6

    const/4 v7, 0x3

    aput-object v0, v4, v7

    const/16 v1, 0x16d3

    invoke-static {v1, v15, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v8, v1, v10

    const v4, 0x10e91

    invoke-static {v4, v11, v1}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/EditText;

    new-array v1, v13, [Ljava/lang/Object;

    const v2, 0xa771

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v11, v7}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v10

    const v2, 0xa241

    invoke-static {v2, v4, v1}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v4, v1, v10

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v8, v7, v10

    const/high16 v18, 0x42280000    # 42.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v7, v13

    invoke-static {v3, v11, v7}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v3, -0x1

    invoke-direct {v2, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v2, v1, v13

    const/16 v7, 0x4cbf

    invoke-static {v7, v15, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v8, v1, v10

    const v2, 0xa21d

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v2, v11, v5}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v13

    const/high16 v2, 0x41480000    # 12.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v6

    new-array v2, v13, [Ljava/lang/Object;

    const v5, -0x716e5d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v10

    const v5, 0xa7da

    invoke-static {v5, v11, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const/16 v2, 0x668f

    invoke-static {v2, v11, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v8, v5, v10

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v5, v13

    const v3, 0x111c4

    invoke-static {v3, v11, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v20, v3, v10

    aput-object v1, v3, v13

    invoke-static {v7, v15, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v0, v3, v10

    const v0, 0x163f4

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v8, v0, v10

    const v3, 0xa35f

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v3, v11, v5}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v13

    const/16 v3, 0x30bf

    invoke-static {v3, v11, v0}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v8, v0, v10

    const v7, 0x11e85

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v7, v11, v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v13

    invoke-static {v3, v11, v0}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v8, v0, v10

    const v2, 0x12866

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v2, v11, v6}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v13

    invoke-static {v3, v11, v0}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v10

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    invoke-direct {v2, v10, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v2, v0, v13

    const/16 v2, 0x4cbf

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v8, v2, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    aput-object v23, v2, v13

    const v11, 0x111c4

    const/4 v13, 0x0

    invoke-static {v11, v13, v2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v7, v2, v10

    const/4 v11, 0x1

    aput-object v0, v2, v11

    const/16 v0, 0x4cbf

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v0, v10, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v8, v2, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v2, v11

    const/4 v11, 0x0

    const v13, 0x111c4

    invoke-static {v13, v11, v2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v6, v2, v10

    const/4 v11, 0x1

    aput-object v0, v2, v11

    const/16 v0, 0x4cbf

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v13, -0x1

    invoke-direct {v0, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v8, v2, v10

    const/high16 v22, 0x41000000    # 8.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v2, v11

    const/4 v11, 0x0

    const v13, 0x111c4

    invoke-static {v13, v11, v2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v8, v2, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/4 v10, 0x1

    aput-object v18, v2, v10

    invoke-static {v13, v11, v2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v1, v2, v13

    aput-object v0, v2, v10

    const/16 v0, 0x4cbf

    invoke-static {v0, v15, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/widget/ListView;

    invoke-direct {v2, v8}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v11, v0, v13

    const/16 v1, 0x705f

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v13

    const v1, 0x12d45

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/nextmotion/ssxtj;

    invoke-direct {v11, v14, v9, v8, v12}, Lcom/nextmotion/ssxtj;-><init>(Ljava/util/ArrayList;Ljava/util/List;Landroid/content/Context;[Z)V

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v11, v0, v13

    const v1, 0x135db

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v10, [Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/adox;

    move-object v0, v10

    move-object v1, v14

    move-object/from16 v18, v7

    move-object v7, v2

    move-object v2, v12

    const/4 v9, -0x1

    const/16 v22, 0x2

    move-object v3, v11

    move-object v9, v4

    move-object/from16 v4, v20

    move-object/from16 v24, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/adox;-><init>(Ljava/util/ArrayList;[ZLandroid/widget/BaseAdapter;Landroid/widget/TextView;Ljava/util/List;)V

    const/4 v0, 0x0

    aput-object v10, v13, v0

    const v0, 0xbc82

    invoke-static {v0, v7, v13}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v13, Lcom/nextmotion/isyy;

    move-object v0, v13

    move-object/from16 v2, p1

    move-object v4, v7

    move-object/from16 v5, v20

    move-object/from16 v25, v6

    move-object/from16 v19, v11

    const/4 v11, 0x2

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/isyy;-><init>(Ljava/util/ArrayList;Ljava/util/List;Landroid/widget/BaseAdapter;Landroid/widget/ListView;Landroid/widget/TextView;[Z)V

    const/4 v0, 0x0

    aput-object v13, v10, v0

    const v1, 0x11f7f

    invoke-static {v1, v9, v10}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v7, v1, v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const v3, 0xbe27

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v8, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    new-array v4, v0, [Ljava/lang/Object;

    const v0, 0x13590

    invoke-static {v0, v3, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    const v3, 0x14839

    invoke-static {v3, v0}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v0, v0, v3

    float-to-int v0, v0

    const/4 v3, -0x1

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/16 v2, 0x4cbf

    invoke-static {v2, v15, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v20, v1, v2

    aput-object v12, v1, v0

    aput-object v14, v1, v11

    new-array v3, v2, [Ljava/lang/Object;

    move-object/from16 v9, p1

    const v2, 0xac74

    invoke-static {v2, v9, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/16 v2, 0x3e62

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v0, [Ljava/lang/Object;

    new-instance v7, Lcom/nextmotion/fhskx;

    move-object v0, v7

    move-object v1, v14

    move-object v2, v12

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/fhskx;-><init>(Ljava/util/ArrayList;[ZLandroid/widget/BaseAdapter;Landroid/widget/TextView;Ljava/util/List;)V

    const/4 v0, 0x0

    aput-object v7, v6, v0

    const/16 v10, 0x559d

    move-object/from16 v0, v24

    invoke-static {v10, v0, v6}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v13, Lcom/nextmotion/tiaa;

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/tiaa;-><init>(Ljava/util/ArrayList;[ZLandroid/widget/BaseAdapter;Landroid/widget/TextView;Ljava/util/List;)V

    const/4 v0, 0x0

    aput-object v13, v7, v0

    move-object/from16 v0, v18

    invoke-static {v10, v0, v7}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/Object;

    new-instance v16, Lcom/nextmotion/qwek;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object v6, v14

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/qwek;-><init>(Landroid/content/Context;[ZLjava/util/List;Landroid/widget/BaseAdapter;Landroid/widget/TextView;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aput-object v16, v13, v0

    move-object/from16 v1, v25

    invoke-static {v10, v1, v13}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v8, v2, v0

    const/16 v3, 0xcd5

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlertDialog$Builder;

    new-array v3, v1, [Ljava/lang/Object;

    const v5, 0xaa09

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v0

    const v4, 0x86fc

    invoke-static {v4, v2, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlertDialog$Builder;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v15, v3, v0

    const v4, 0x11bdc

    invoke-static {v4, v2, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlertDialog$Builder;

    new-array v3, v11, [Ljava/lang/Object;

    const/16 v4, 0x601d

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v0

    aput-object v6, v3, v1

    const/16 v1, 0x7ab6

    invoke-static {v1, v2, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    new-array v1, v11, [Ljava/lang/Object;

    const v3, 0x131cd

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v6, v4}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v0

    new-instance v3, Lcom/nextmotion/ksqae;

    move-object/from16 v4, p2

    invoke-direct {v3, v9, v12, v4}, Lcom/nextmotion/ksqae;-><init>(Ljava/util/List;[ZLjava/lang/Runnable;)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0x1842f

    invoke-static {v3, v2, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const v0, 0xf84a

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog;

    return-void
.end method

.method static ezz(Landroid/content/SharedPreferences;Ljava/util/Set;)Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x2b63

    invoke-static {v7, v6, v5}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const/16 v9, 0x5428

    invoke-static {v9, v6, v8}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v4

    const/16 v8, 0x3c82

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aput-object v5, v3, v4

    const/16 v5, 0x57b7

    invoke-static {v5, v6, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    aput-object v3, v2, v4

    const v3, 0x11592

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v2, v4, [Ljava/lang/Object;

    const v3, 0xbb33

    invoke-static {v3, p0, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v7, 0x7621

    invoke-static {v7, v6, v5}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v4

    aput-object v0, v3, v1

    const v5, 0x105d1

    invoke-static {v5, p0, v3}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    new-array v2, v2, [Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0xe7aa

    invoke-static {v5, v6, v3}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const v1, 0x8572

    invoke-static {v1, p0, v2}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v2, 0x1d08

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    :catchall_0
    return-object p1
.end method

.method public static fromJson(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;)I
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v4, 0x2f4b

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v0

    const v3, 0xffe4

    invoke-static {v3, p0, v2}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v3}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v0

    const v3, 0xae90

    invoke-static {v3, p0, v2}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x2

    if-eqz p0, :cond_2

    const/4 v4, 0x0

    :goto_0
    new-array v6, v0, [Ljava/lang/Object;

    const/16 v7, 0x323d

    invoke-static {v7, p0, v6}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    new-array v7, v0, [Ljava/lang/Object;

    const v8, 0xa21d

    invoke-static {v8, v5, v7}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v1

    const/16 v7, 0x2ea2

    invoke-static {v7, p0, v6}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/Object;

    const v8, 0x182f7

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/Object;

    const v8, 0x8643

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_1

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v6, v7, v0

    const v6, 0xc2f4

    invoke-static {v6, v2, v7}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v4, 0x7621

    invoke-static {v4, v5, v3}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, p0, v0

    aput-object v2, p0, v1

    const v2, 0x105d1

    invoke-static {v2, p1, p0}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    :catchall_0
    :cond_3
    :goto_1
    return v0
.end method

.method public static has(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0xcd9b

    invoke-static {v3, v1, v2}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const p0, 0x138de

    invoke-static {p0, v1, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method static ic()Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0x134c0

    invoke-static {v0}, Lnp/protect/۟ۡۤۦ۠;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0xb87a

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v6, 0x5428

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v0, v5

    const/16 v6, 0x3c82

    invoke-static {v6, v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aput-object v0, v3, v5

    const/16 v0, 0x57b7

    invoke-static {v0, v7, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    aput-object v2, v1, v5

    const/16 v0, 0x1b5c

    invoke-static {v0, v7, v1}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sput-object v0, Lcom/nextmotion/iqjv;->mo:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public static json()Lorg/json/JSONArray;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xcd9b

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const/16 v5, 0x2a05

    invoke-static {v5, v4, v3}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const v4, 0x120ea

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    const v4, 0xdad7

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x1d02

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v1

    const/16 v5, 0x8ba

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method static open(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    new-instance v1, Lcom/nextmotion/ggof;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/ggof;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    const/4 p0, 0x2

    aput-object v1, v0, p0

    const p0, 0x18300

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xad1d

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x3d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xc0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x10c66

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x909

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x46c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xad1d

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xac0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xcbea

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc8b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7cd2

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x156bc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x198

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x324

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

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xbdd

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

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x3765

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x472

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x10c96

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xad1d

    invoke-static {v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x8c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x60c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0xa0b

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

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x240

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa03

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

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x960

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1191c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x107

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x506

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

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x11b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbce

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

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7e1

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

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x663

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5c63

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x437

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6b2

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

.method static q5()Ljava/lang/String;
    .locals 1

    const v0, 0x180b0

    invoke-static {v0}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x207

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x20d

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x208

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x98e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x95ac

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x212

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5b25

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x220

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x239

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x243

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x322

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x156bc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x24f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5930

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x254

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x478

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xad1d

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x25e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xac4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static reset()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x818e

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0xbb33

    invoke-static {v4, v2, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x7621

    invoke-static {v5, v0, v4}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v1

    const v4, 0x11b59

    invoke-static {v4, v2, v3}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x1d08

    invoke-static {v4, v2, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v2, 0x1301e

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v2, 0x30d5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static row(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x96aa

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const/16 v5, 0x7d53

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x163f4

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    const v7, 0x135d4

    invoke-static {v7, v4, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v6, v5, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, v2

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0xaa09

    invoke-static {v9, v1, v8}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v3

    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v7, v10

    const/16 v8, 0x668f

    invoke-static {v8, v1, v7}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0x800003

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v2

    const v13, 0x11f23

    invoke-static {v13, v7, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v7, v11, v2

    const v7, 0x9182

    invoke-static {v7, v5, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v0, v11, v2

    new-array v14, v2, [Ljava/lang/Object;

    const v15, 0x10c2a

    invoke-static {v15, v1, v14}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v11, v3

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v11, v9

    new-array v14, v3, [Ljava/lang/Object;

    const v15, -0x716e5d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v2

    const v15, 0xa7da

    invoke-static {v15, v1, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v10

    invoke-static {v8, v1, v11}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v2

    invoke-static {v13, v11, v14}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v11, v12, v2

    invoke-static {v7, v5, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v7, v2, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v5, v12, v2

    aput-object v7, v12, v3

    const/16 v5, 0x4cbf

    invoke-static {v5, v4, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, v2

    new-array v12, v2, [Ljava/lang/Object;

    const v14, 0x100e1

    invoke-static {v14, v1, v12}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v7, v3

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v9

    new-array v12, v3, [Ljava/lang/Object;

    const v14, -0x716e5d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v15, v1, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v10

    invoke-static {v8, v1, v7}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v6, v6, [Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v0, v8, v2

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v8, v3

    const v12, 0x111c4

    invoke-static {v12, v1, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v10

    const v8, 0xf3d4

    invoke-static {v8, v7, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v2

    aput-object v6, v8, v3

    invoke-static {v5, v4, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0xb162

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/nextmotion/afnjx;

    invoke-direct {v5, v0, v11}, Lcom/nextmotion/afnjx;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, v2

    const v5, 0x1049a

    invoke-static {v5, v4, v6}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object p1, v5, v3

    aput-object v4, v5, v9

    const v0, 0xc0e9

    invoke-static {v0, v1, v5}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v4, v0, v2

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x7d6b

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v3

    const v3, 0x10476

    invoke-static {v3, v1, v0}, Lnp/protect/ۣۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v0, 0x1301e

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x16fc9

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-void
.end method

.method static save(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x818e

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0xbb33

    invoke-static {v4, v2, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x7621

    invoke-static {v4, v0, v3}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v3, p0, v1

    const/4 v3, 0x1

    aput-object v4, p0, v3

    const v3, 0x105d1

    invoke-static {v3, v2, p0}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x1d08

    invoke-static {v3, p0, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0x1301e

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0x15622

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static set()Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0x8e0c

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x818e

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۥۡۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v3, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    new-array v6, v5, [Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v8, 0x7621

    invoke-static {v8, v1, v7}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v2

    aput-object v1, v6, v4

    const v7, 0xeea0

    invoke-static {v7, v3, v6}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    :goto_0
    if-eqz v6, :cond_1

    new-array v7, v5, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0xe7aa

    invoke-static {v9, v1, v8}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v8, 0x518d

    invoke-static {v8, v3, v7}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v3, v7, v2

    aput-object v6, v7, v4

    const/16 v6, 0x578e

    invoke-static {v6, v1, v7}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    :cond_1
    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v2

    aput-object v6, v5, v4

    const v3, 0xd777

    invoke-static {v3, v1, v5}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    :goto_1
    return-object v3
.end method

.method static summary()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xcd9b

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-array v4, v0, [Ljava/lang/Object;

    const v5, 0x14326

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const v4, 0x8e0c

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v0

    const v1, 0x1813f

    invoke-static {v1, v4, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v4, v5, [Ljava/lang/Object;

    const v6, 0x136f0

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v0

    const v6, 0x11372

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const v2, 0x1206a

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    const v2, 0xa21d

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v2, v4, v0

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v4, 0x3017

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v0

    invoke-static {v6, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0xdac7

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static toggle(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x96aa

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const/4 v3, 0x1

    aput-object p1, v2, v3

    new-array v4, v0, [Ljava/lang/Object;

    const v5, 0x153c8

    invoke-static {v5, v1, v4}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v6, 0x3176

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v4, v2, v6

    new-array v4, v0, [Ljava/lang/Object;

    const v6, 0xc92d

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x4

    aput-object v4, v2, v6

    const v4, 0xf7ec

    invoke-static {v4, v1, v2}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Switch;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p0, v2, v0

    aput-object p1, v2, v3

    const p0, 0x9e27

    invoke-static {p0, v1, v2}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0x1301e

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0x1473b

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lnp/protect/۟ۡۤۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static ukf()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const v4, 0x153c8

    invoke-static {v4, v3, v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v2, 0x6a6e

    invoke-static {v2, v3, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

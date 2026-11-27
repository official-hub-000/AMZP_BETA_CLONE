.class final Lcom/nextmotion/lmijx;
.super Ljava/lang/Object;


# static fields
.field static final ID:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final anj:Ljava/lang/String;

.field static final bnd:Ljava/lang/String;

.field static final ew:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/bidz;",
            ">;"
        }
    .end annotation
.end field

.field static fb:Ljava/nio/FloatBuffer; = null

.field private static final short:[S

.field static tb:Ljava/nio/ByteBuffer; = null

.field static final tef:I = 0x100


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x1cf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/lmijx;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x11124

    invoke-static {v2}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x43a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const v7, 0x10c66

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/lmijx;->ID:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    aput-object v3, v1, v5

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    const/16 v3, 0x1db

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0xb2e8

    invoke-static {v3, v9, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/lmijx;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0xa6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0xca9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const/16 v1, 0x5e8c

    invoke-static {v1, v9, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/lmijx;->anj:Ljava/lang/String;

    const v0, 0x93ce

    invoke-static {v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/lmijx;->bnd:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/lmijx;->ew:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 2
        0x459s
        0x455s
        0x457s
        0x414s
        0x454s
        0x45fs
        0x442s
        0x44es
        0x457s
        0x455s
        0x44es
        0x453s
        0x455s
        0x454s
        0x414s
        0x45fs
        0x45cs
        0x45cs
        0x45fs
        0x459s
        0x44es
        0x449s
        0x414s
        0x449s
        0x44as
        0x45fs
        0x459s
        0x44es
        0x448s
        0x44fs
        0x457s
        0x458s
        0x45bs
        0x448s
        0x195s
        0x196s
        0x188s
        0x1abs
        0x1bes
        0x1b8s
        0x199s
        0x1bas
        0x1a9s
        0xcd9s
        0xcdbs
        0xcccs
        0xccas
        0xcc0s
        0xcdas
        0xcc0s
        0xcc6s
        0xcc7s
        0xc89s
        0xcc1s
        0xcc0s
        0xcces
        0xcc1s
        0xcd9s
        0xc89s
        0xccfs
        0xcc5s
        0xcc6s
        0xcc8s
        0xcdds
        0xc92s
        0xca3s
        0xcc8s
        0xcdds
        0xcdds
        0xcdbs
        0xcc0s
        0xccbs
        0xcdcs
        0xcdds
        0xcccs
        0xc89s
        0xcdfs
        0xcccs
        0xccas
        0xc9bs
        0xc89s
        0xcc8s
        0xcf9s
        0xcc6s
        0xcdas
        0xc92s
        0xca3s
        0xcdcs
        0xcc7s
        0xcc0s
        0xccfs
        0xcc6s
        0xcdbs
        0xcc4s
        0xc89s
        0xcc4s
        0xcc8s
        0xcdds
        0xc9ds
        0xc89s
        0xcdcs
        0xce4s
        0xcffs
        0xcf9s
        0xc92s
        0xca3s
        0xcdfs
        0xcc8s
        0xcdbs
        0xcd0s
        0xcc0s
        0xcc7s
        0xcces
        0xc89s
        0xcdfs
        0xcccs
        0xccas
        0xc9bs
        0xc89s
        0xcdfs
        0xce5s
        0xcc6s
        0xccas
        0xcc8s
        0xcc5s
        0xc92s
        0xca3s
        0xcdfs
        0xcc6s
        0xcc0s
        0xccds
        0xc89s
        0xcc4s
        0xcc8s
        0xcc0s
        0xcc7s
        0xc81s
        0xc80s
        0xc89s
        0xcd2s
        0xca3s
        0xc89s
        0xc89s
        0xc89s
        0xc89s
        0xcdfs
        0xce5s
        0xcc6s
        0xccas
        0xcc8s
        0xcc5s
        0xc89s
        0xc94s
        0xc89s
        0xcc8s
        0xcf9s
        0xcc6s
        0xcdas
        0xc92s
        0xca3s
        0xc89s
        0xc89s
        0xc89s
        0xc89s
        0xcces
        0xcc5s
        0xcf6s
        0xcf9s
        0xcc6s
        0xcdas
        0xcc0s
        0xcdds
        0xcc0s
        0xcc6s
        0xcc7s
        0xc89s
        0xc94s
        0xc89s
        0xcdcs
        0xce4s
        0xcffs
        0xcf9s
        0xc89s
        0xc83s
        0xc89s
        0xcdfs
        0xcccs
        0xccas
        0xc9ds
        0xc81s
        0xcc8s
        0xcf9s
        0xcc6s
        0xcdas
        0xc85s
        0xc89s
        0xc99s
        0xc87s
        0xc99s
        0xc85s
        0xc89s
        0xc98s
        0xc87s
        0xc99s
        0xc80s
        0xc92s
        0xca3s
        0xcd4s
        0xca3s
        0x9cbs
        0x9c7s
        0x9c5s
        0x986s
        0x9c6s
        0x9cds
        0x9d0s
        0x9dcs
        0x9c5s
        0x9c7s
        0x9dcs
        0x9c1s
        0x9c7s
        0x9c6s
        0x986s
        0x9cds
        0x9ces
        0x9ces
        0x9cds
        0x9cbs
        0x9dcs
        0x9dbs
        0x986s
        0x9dbs
        0x9d8s
        0x9cds
        0x9cbs
        0x9dcs
        0x9das
        0x9dds
        0x9c5s
        0x9cas
        0x9c9s
        0x9das
        0x77cs
        0x77fs
        0x761s
        0x742s
        0x757s
        0x751s
        0x770s
        0x753s
        0x740s
        0x7cbs
        0x7das
        0x7ebs
        0x7ccs
        0x7d9s
        0x7cas
        0x7ccs
        0x7e0s
        0x247s
        0x256s
        0x267s
        0x240s
        0x255s
        0x246s
        0x240s
        0x26ds
        0x2fas
        0x2ebs
        0x2ccs
        0x2e7s
        0x2eds
        0x2d1s
        0x9bbs
        0x9aas
        0x98ds
        0x9a6s
        0x9acs
        0x991s
        0x182s
        0x193s
        0x1a1s
        0x19es
        0x19ds
        0x190s
        0x183s
        0x721s
        0x730s
        0x701s
        0x726s
        0x72bs
        0x73es
        0x737s
        0x340s
        0x351s
        0x37es
        0x35as
        0x341s
        0x341s
        0x35cs
        0x341s
        0x670s
        0x661s
        0x64es
        0x662s
        0x67bs
        0x64bs
        0x915s
        0x904s
        0x92bs
        0x90fs
        0x908s
        0x92es
        0xaces
        0xadfs
        0xae9s
        0xad5s
        0xad4s
        0xades
        0xad6s
        0x6d1s
        0x6c0s
        0x6f1s
        0x6cds
        0x6c4s
        0x6d6s
        0x607s
        0x616s
        0x637s
        0x61bs
        0x618s
        0x61bs
        0x606s
        0x63ds
        0x61as
        0x22fs
        0x23es
        0x21fs
        0x233s
        0x230s
        0x233s
        0x22es
        0x213s
        0x229s
        0x228s
        0x67bs
        0x66as
        0x644s
        0x661s
        0x666s
        0x640s
        0x67ds
        0x66ds
        0xad0s
        0xac6s
        0xad7s
        0xad6s
        0xad3s
        0x9afs
        0x9bfs
        0x9aes
        0x9b9s
        0x9b9s
        0x9b2s
        0x104s
        0x11as
        0x91as
        0x90bs
        0x93as
        0x90as
        0x908s
        0x905s
        0x90cs
        0x1b3s
        0x1a2s
        0x181s
        0x1aes
        0x1a7s
        0x1acs
        0x1a5s
        0x9f9s
        0x9e8s
        0x9das
        0x9e5s
        0x9f9s
        0x9d2s
        0x37fs
        0x36es
        0x35cs
        0x363s
        0x37fs
        0x355s
        0xcf6s
        0xce7s
        0xcc4s
        0xce9s
        0xcf5s
        0xceds
        0xce4s
        0x7e4s
        0x7f5s
        0x7c4s
        0x7ffs
        0x7f8s
        0x7e0s
        0x7dbs
        0x7f6s
        0x7ees
        0x7f2s
        0x7e5s
        0x25es
        0x24fs
        0x27es
        0x259s
        0x24cs
        0x25fs
        0x259s
        0x265s
        0x257s
        0x31bs
        0x30as
        0x32ds
        0x306s
        0x30cs
        0x320s
        0x312s
        0x2e1s
        0x2f0s
        0x2d0s
        0x2f3s
        0x2fcs
        0x2f6s
        0x2e1s
        0x32ds
        0x33cs
        0x31as
        0x33bs
        0x332s
        0x33fs
        0x327s
        0x73es
        0x72fs
        0x702s
        0x72bs
        0x72bs
        0x73es
        0x728s
        0x739s
        0x3fds
        0x3ecs
        0x3dds
        0x3ebs
        0x3e0s
        0x3fds
        0x1f5s
        0x1e4s
        0x1d5s
        0x1e9s
        0x1f3s
        0x1f4s
        0x1e5s
        0x1e3s
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static after(Lcom/nextmotion/yvq;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/yvq;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x117e9

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v3

    const v6, 0xc224

    invoke-static {v6, v2, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x27ea

    invoke-static {v7, v1, v6}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x1736b

    invoke-static {v8, v1, v7}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v6, v1

    int-to-float v1, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v1, v6

    const/16 v6, 0x2084

    invoke-static {v6, p0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x16011

    invoke-static {v7, p0, v6}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x5fa3

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Iterator;

    const/4 v6, 0x0

    :cond_0
    :goto_0
    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xdad7

    invoke-static {v8, v5, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v9, 0x1d02

    invoke-static {v9, v5, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0x1665a

    invoke-static {v11, v7, v10}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v6, :cond_1

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x6b11

    invoke-static {v8, v2, v7}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v10, v8, v3

    const v9, 0xa1a9

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0xff44

    invoke-static {v12, v7, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v10, v11, v3

    const/16 v12, 0x3b10

    invoke-static {v12, v2, v11}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v10, v11, v3

    const v10, 0x11543

    invoke-static {v10, v2, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v10, :cond_0

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v12, 0x4506

    invoke-static {v12, v10, v11}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_0

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0xec06

    invoke-static {v12, v10, v11}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v12, 0x2db4

    invoke-static {v12, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v12, 0x5a8c

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Iterator;

    :cond_2
    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v8, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    const v13, 0x12168

    invoke-static {v13, v7, v12}, Lnp/protect/ۣۣ۟ۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v11, v13, v3

    const v11, 0x138de

    invoke-static {v11, v12, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_0

    new-array v8, v4, [Ljava/lang/Object;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v10, 0x2

    aput-object v7, v9, v10

    const/16 v7, 0x7dfb

    invoke-static {v7, v2, v9}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    aput-object v7, v8, v3

    const v7, 0x156e3

    invoke-static {v7, v0, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    const/16 p0, 0x3928

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0x1200a

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x19ac

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method static b(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    const p0, 0x144f3

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return p2
.end method

.method static bg([F)[D
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x7bec

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v4, v2, 0x5

    array-length v5, p0

    if-ge v4, v5, :cond_1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    aget v7, p0, v2

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v1, v0

    add-int/lit8 v7, v2, 0x1

    aget v7, p0, v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v1, v8

    add-int/lit8 v7, v2, 0x2

    aget v7, p0, v7

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v1, v5

    add-int/lit8 v5, v2, 0x3

    aget v5, p0, v5

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v1, v7

    add-int/lit8 v5, v2, 0x4

    aget v5, p0, v5

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x4

    aput-object v5, v1, v7

    aget v4, p0, v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    const v4, 0x13d66

    invoke-static {v4, v3, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aput-object v1, v6, v8

    const v1, 0x18426

    invoke-static {v1, v3, v6}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    add-int/lit8 v2, v2, 0x6

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method static c(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;[F)[F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            "[F)[F"
        }
    .end annotation

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const p1, 0x10eb6

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    if-eqz p1, :cond_0

    array-length p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p2, p0, :cond_0

    move-object p3, p1

    :catchall_0
    :cond_0
    return-object p3
.end method

.method static clamp(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method

.method static ctu([D[D)[D
    .locals 12

    const/16 v0, 0x10

    new-array v0, v0, [D

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v3, :cond_0

    mul-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v7

    aget-wide v8, p0, v8

    mul-int/lit8 v10, v7, 0x4

    add-int/2addr v10, v4

    aget-wide v10, p1, v10

    mul-double v8, v8, v10

    add-double/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    mul-int/lit8 v7, v2, 0x4

    add-int/2addr v7, v4

    aput-wide v5, v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static dm(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;I)[D
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const v4, 0xb66b

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v4, 0x3

    :try_start_0
    new-array v7, v4, [Ljava/lang/Object;

    aput-object p0, v7, v3

    aput-object v0, v7, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v1

    const/16 v8, 0x6025

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object/from16 v7, p0

    :goto_0
    if-nez v7, :cond_0

    move-object/from16 v7, p0

    :cond_0
    const v8, 0x16cff

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v3

    const/16 v2, 0x757a

    invoke-static {v2, v7, v8}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Transform;

    const v7, 0x112ce

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v8}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/Vector3D;

    const v8, 0x12d51

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v2, v9}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    const v9, 0xfa7f

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v2, v10}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    const v10, 0x929e

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v11}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/16 v11, 0x15b2

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v11, v2, v12}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Matrix;

    const/16 v12, 0x9

    if-eqz v11, :cond_1

    const v13, 0x12862

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v13, v11, v14}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_1

    new-array v13, v12, [F

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v13, v14, v3

    const/16 v15, 0x5f89

    invoke-static {v15, v11, v14}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v13, v6

    :goto_1
    const/16 v11, 0x13

    new-array v11, v11, [Ljava/lang/Object;

    new-array v14, v3, [Ljava/lang/Object;

    const v15, 0x17a00

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v11, v3

    new-array v14, v3, [Ljava/lang/Object;

    const/16 v15, 0x3d2a

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v11, v5

    new-array v5, v3, [Ljava/lang/Object;

    const v14, 0xf4c4

    invoke-static {v14, v7, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v11, v1

    new-array v1, v3, [Ljava/lang/Object;

    const v5, 0x16ef5

    invoke-static {v5, v8, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v11, v4

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v4, 0xec2

    invoke-static {v4, v8, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v8, 0x4

    aput-object v1, v11, v8

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v9, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v8, 0x5

    aput-object v1, v11, v8

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v9, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v8, 0x6

    aput-object v1, v11, v8

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v10, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x7

    aput-object v1, v11, v5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v10, v1}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, 0x8

    aput-object v1, v11, v4

    new-array v1, v3, [Ljava/lang/Object;

    const v4, 0x12156

    invoke-static {v4, v2, v1}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v11, v12

    const/4 v1, 0x0

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v8, 0xa

    aput-object v1, v11, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, 0xb

    aput-object v1, v11, v4

    new-array v1, v3, [Ljava/lang/Object;

    const v4, 0xc798

    invoke-static {v4, v2, v1}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, 0xc

    aput-object v1, v11, v4

    new-array v1, v3, [Ljava/lang/Object;

    const v4, 0x13abf

    invoke-static {v4, v2, v1}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v11, v2

    const/16 v1, 0xe

    aput-object v13, v11, v1

    const/16 v1, 0xf

    aput-object v6, v11, v1

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0xf4c4

    invoke-static {v2, v7, v1}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v11, v2

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0xb776

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v11, v2

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0x183fa

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v1, 0x12

    aput-object v0, v11, v1

    const v0, 0x993b

    invoke-static {v0, v6, v11}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    return-object v0
.end method

.method static dna([DDDD)[D
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [D

    const/4 v2, 0x0

    aget-wide v3, p0, v2

    mul-double v3, v3, p1

    const/4 v5, 0x1

    aget-wide v6, p0, v5

    mul-double v6, v6, p3

    add-double/2addr v3, v6

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    mul-double v7, v7, p5

    add-double/2addr v3, v7

    aget-wide v7, p0, v0

    add-double/2addr v3, v7

    aput-wide v3, v1, v2

    const/4 v0, 0x4

    aget-wide v2, p0, v0

    mul-double v2, v2, p1

    const/4 v0, 0x5

    aget-wide v7, p0, v0

    mul-double v7, v7, p3

    add-double/2addr v2, v7

    const/4 v0, 0x6

    aget-wide v7, p0, v0

    mul-double v7, v7, p5

    add-double/2addr v2, v7

    const/4 v0, 0x7

    aget-wide v7, p0, v0

    add-double/2addr v2, v7

    aput-wide v2, v1, v5

    const/16 v0, 0x8

    aget-wide v2, p0, v0

    mul-double v2, v2, p1

    const/16 p1, 0x9

    aget-wide p1, p0, p1

    mul-double p1, p1, p3

    add-double/2addr v2, p1

    const/16 p1, 0xa

    aget-wide p1, p0, p1

    mul-double p1, p1, p5

    add-double/2addr v2, p1

    const/16 p1, 0xb

    aget-wide p1, p0, p1

    add-double/2addr v2, p1

    aput-wide v2, v1, v6

    return-object v1
.end method

.method static draw(Lcom/nextmotion/bidz;Lcom/nextmotion/cvh;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    new-array v3, v2, [I

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0xba2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v6, v5, v7

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v3, v5, v6

    const/4 v11, 0x2

    aput-object v9, v5, v11

    const v12, 0x166d5

    const/4 v13, 0x0

    invoke-static {v12, v13, v5}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x18371

    invoke-static {v5, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v7

    invoke-static {v5, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v15, v15, v2

    invoke-static {v5, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aget v16, v16, v6

    invoke-static {v5, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    const/4 v12, 0x5

    aget v17, v17, v12

    new-array v5, v12, [Ljava/lang/Object;

    const/16 v12, 0x497c

    invoke-static {v12, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aput-object v12, v5, v7

    add-float/2addr v14, v15

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v14, v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v5, v6

    add-float v16, v16, v17

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v16, v16, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v5, v11

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v10, v12, v7

    aget v14, v3, v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v6

    const/16 v14, 0x4b4d

    invoke-static {v14, v13, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v5, v4

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v10, v12, v7

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v6

    const/16 v3, 0x4b4d

    invoke-static {v3, v13, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    const v3, 0x10f37

    invoke-static {v3, v13, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v5, 0x8145

    invoke-static {v5}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteBuffer;

    if-nez v12, :cond_0

    new-array v12, v6, [Ljava/lang/Object;

    const/16 v14, 0x400

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v7

    const v14, 0x9464

    invoke-static {v14, v13, v12}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteBuffer;

    new-array v14, v6, [Ljava/lang/Object;

    const/16 v15, 0xb1b

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v15, v13, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteOrder;

    aput-object v2, v14, v7

    const/16 v2, 0x7ffe

    invoke-static {v2, v12, v14}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    sput-object v2, Lcom/nextmotion/lmijx;->tb:Ljava/nio/ByteBuffer;

    :cond_0
    invoke-static {v5}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v12, v7, [Ljava/lang/Object;

    const v14, 0x15247

    invoke-static {v14, v2, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/Buffer;

    const/4 v2, 0x0

    :goto_0
    const/16 v12, 0x100

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-ge v2, v12, :cond_2

    const v12, 0x10234

    invoke-static {v12, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v2, v12, :cond_1

    new-array v12, v6, [Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const v4, 0x14a83

    invoke-static {v4, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v4, v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v11

    const/16 v4, 0x1f17

    invoke-static {v4, v13, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v5, 0x477fff00    # 65535.0f

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v12, v7

    const v4, 0x1575f

    invoke-static {v4, v13, v12}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x8145

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v5}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteBuffer;

    new-array v5, v6, [Ljava/lang/Object;

    shr-int/lit8 v14, v4, 0x8

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    aput-object v14, v5, v7

    const v14, 0x1080a

    invoke-static {v14, v12, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v12, v6, [Ljava/lang/Object;

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v12, v7

    invoke-static {v14, v5, v12}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    aput-object v12, v5, v7

    invoke-static {v14, v4, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    aput-object v12, v5, v7

    invoke-static {v14, v4, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x3

    const v5, 0x8145

    goto/16 :goto_0

    :cond_2
    const v2, 0x8145

    invoke-static {v2}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v9, v2, v7

    const v5, 0x133ab

    invoke-static {v5, v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/Buffer;

    const v2, 0xb8fe

    invoke-static {v2}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    if-nez v4, :cond_3

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v5, 0x30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const v5, 0x9464

    invoke-static {v5, v13, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v12, 0xb1b

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteOrder;

    aput-object v12, v5, v7

    const/16 v12, 0x7ffe

    invoke-static {v12, v4, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    new-array v5, v7, [Ljava/lang/Object;

    const v12, 0x9283

    invoke-static {v12, v4, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    sput-object v4, Lcom/nextmotion/lmijx;->fb:Ljava/nio/FloatBuffer;

    :cond_3
    invoke-static {v2}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    new-array v5, v7, [Ljava/lang/Object;

    const/16 v12, 0x763c

    invoke-static {v12, v4, v5}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/Buffer;

    invoke-static {v2}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    const/4 v5, 0x3

    new-array v12, v5, [Ljava/lang/Object;

    const v5, 0x18371

    invoke-static {v5, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aput-object v5, v12, v7

    aput-object v9, v12, v6

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v12, v11

    const v5, 0x15e6a

    invoke-static {v5, v4, v12}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    invoke-static {v2}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/FloatBuffer;

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v9, v5, v7

    const v12, 0xc0e4

    invoke-static {v12, v4, v5}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/Buffer;

    new-array v4, v6, [I

    new-array v5, v6, [I

    new-array v12, v6, [I

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Object;

    const v14, 0x84e0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v7

    aput-object v4, v15, v6

    aput-object v9, v15, v11

    const v14, 0x166d5

    invoke-static {v14, v13, v15}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v6, [Ljava/lang/Object;

    const v15, 0x84c0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x13b75

    invoke-static {v15, v13, v14}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Object;

    const v14, 0x8069

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v7

    aput-object v5, v15, v6

    aput-object v9, v15, v11

    const v14, 0x166d5

    invoke-static {v14, v13, v15}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v9, v15, v7

    const v14, 0x8622

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v6

    aput-object v12, v15, v11

    const/4 v14, 0x3

    aput-object v9, v15, v14

    const v14, 0x12a53

    invoke-static {v14, v13, v15}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v11, [Ljava/lang/Object;

    const/16 v15, 0xde1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v14, v7

    const v2, 0xf864

    invoke-static {v2, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v6

    const/16 v2, 0x22e1

    invoke-static {v2, v13, v14}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    const/16 v14, 0xcf5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v2, v7

    aput-object v10, v2, v6

    const v14, 0x1783a

    invoke-static {v14, v13, v2}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v2, v7

    aput-object v9, v2, v6

    const/16 v14, 0x1908

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v2, v11

    const/16 v14, 0x100

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x3

    aput-object v14, v2, v19

    const/4 v14, 0x4

    aput-object v10, v2, v14

    const/4 v14, 0x5

    aput-object v9, v2, v14

    const/16 v14, 0x1908

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v11, 0x6

    aput-object v14, v2, v11

    const/16 v14, 0x1401

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v21, 0x7

    aput-object v14, v2, v21

    const v14, 0x8145

    invoke-static {v14}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/nio/ByteBuffer;

    const/16 v17, 0x8

    aput-object v14, v2, v17

    const/16 v14, 0xa05

    invoke-static {v14, v13, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v7

    const/16 v19, 0x2801

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v6

    const/16 v19, 0x2600

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x2

    aput-object v19, v14, v20

    const v11, 0x15ef1

    invoke-static {v11, v13, v14}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v7

    const/16 v19, 0x2800

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v6

    const/16 v19, 0x2600

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v20

    invoke-static {v11, v13, v14}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v7

    const/16 v19, 0x2802

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v6

    const v19, 0x812f

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v20

    invoke-static {v11, v13, v14}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v7

    const/16 v2, 0x2803

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v6

    const v2, 0x812f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v20

    invoke-static {v11, v13, v14}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x16973

    invoke-static {v2, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/wuc;

    new-array v11, v6, [Ljava/lang/Object;

    const v14, 0x17f3a

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v7

    const/16 v14, 0xc58

    invoke-static {v14, v13, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x5

    new-array v14, v11, [Ljava/lang/Object;

    const/16 v11, 0x7543

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v7

    aput-object v10, v14, v6

    const/4 v11, 0x2

    aput-object v8, v14, v11

    const/16 v15, 0x497c

    invoke-static {v15, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    const/16 v19, 0x3

    aput-object v15, v14, v19

    const/4 v15, 0x4

    aput-object v9, v14, v15

    const v15, 0xc312

    invoke-static {v15, v13, v14}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v11, [Ljava/lang/Object;

    const v15, 0x14739

    invoke-static {v15, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v7

    aput-object v9, v14, v6

    const v15, 0x1249b

    invoke-static {v15, v13, v14}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v11, [Ljava/lang/Object;

    const/16 v11, 0x25c2

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v7

    const v11, 0x10234

    invoke-static {v11, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v14, v6

    const/16 v11, 0x2484

    invoke-static {v11, v13, v14}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v14, 0xfb70

    invoke-static {v14, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v15, 0x88fd

    invoke-static {v15, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/4 v11, 0x2

    if-eqz v15, :cond_4

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v6

    const/16 v14, 0x2484

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v11, [Ljava/lang/Object;

    const v11, 0x15d42

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v7

    const v11, 0xc085

    invoke-static {v11, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v13, v6

    const/16 v11, 0x2484

    const/4 v14, 0x0

    invoke-static {v11, v14, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    const v11, 0x15849

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v7

    const v11, 0x16084

    invoke-static {v11, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v13, v6

    const/16 v11, 0x2484

    const/4 v14, 0x0

    invoke-static {v11, v14, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0x18dd

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v13, 0x129cb

    invoke-static {v13, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_5

    const/4 v13, 0x2

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/4 v13, 0x2

    const/4 v14, 0x0

    :goto_3
    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, v7

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v15, v6

    const/16 v11, 0x2484

    const/4 v14, 0x0

    invoke-static {v11, v14, v15}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v13, [Ljava/lang/Object;

    const v13, 0x16579

    invoke-static {v13, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v7

    const/16 v13, 0x6ca4

    invoke-static {v13, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v6

    const/16 v13, 0x2484

    const/4 v14, 0x0

    invoke-static {v13, v14, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    new-array v13, v11, [Ljava/lang/Object;

    const/16 v11, 0x307b

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v7

    const v11, 0x16c20

    invoke-static {v11, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v13, v6

    const v11, 0xe7d9

    invoke-static {v11, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v14, 0x2

    aput-object v11, v13, v14

    const v11, 0x12396

    const/4 v14, 0x0

    invoke-static {v11, v14, v13}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    new-array v13, v11, [Ljava/lang/Object;

    const/16 v11, 0x364b

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v7

    const v11, 0xec94

    invoke-static {v11, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v13, v6

    const v11, 0xeeec

    invoke-static {v11, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v14, 0x2

    aput-object v11, v13, v14

    const v11, 0x12396

    const/4 v15, 0x0

    invoke-static {v11, v15, v13}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v14, [Ljava/lang/Object;

    const v13, 0x8222

    invoke-static {v13, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v7

    const v13, 0x16a2e

    invoke-static {v13, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v6

    const/16 v13, 0x2484

    const/4 v14, 0x0

    invoke-static {v13, v14, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    const v11, 0x1534c

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v7

    const v11, 0xae85

    invoke-static {v11, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v13, v6

    const/16 v11, 0x2484

    const/4 v14, 0x0

    invoke-static {v11, v14, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    new-array v13, v11, [Ljava/lang/Object;

    const v11, 0x8502

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v7

    const/16 v11, 0x7f8d

    invoke-static {v11, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v13, v6

    const/16 v11, 0x2484

    const/4 v14, 0x0

    invoke-static {v11, v14, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0x554e

    invoke-static {v11, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v13, 0xd65a

    invoke-static {v13, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, v7

    const/16 v11, 0x7f8d

    invoke-static {v11, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v13

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v1, v1, v11

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v15, v6

    const/16 v1, 0x2484

    const/4 v3, 0x0

    invoke-static {v1, v3, v15}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/Object;

    const v1, 0x11697

    invoke-static {v1, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    const v1, 0xb175

    invoke-static {v1, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-static {v1, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v13, 0x2

    aput-object v11, v3, v13

    invoke-static {v1, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v11, 0x3

    aput-object v1, v3, v11

    const/16 v1, 0x38eb

    const/4 v11, 0x0

    invoke-static {v1, v11, v3}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v1, 0xbbc

    invoke-static {v1, v0}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    const v1, 0xc67a

    invoke-static {v1, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-static {v1, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v13, 0x2

    aput-object v11, v3, v13

    invoke-static {v1, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const/16 v1, 0x38eb

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v3, 0xbe2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    const v3, 0xf2e1

    invoke-static {v3, v2, v1}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    const v3, 0x8006

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    const v3, 0x12eb6

    invoke-static {v3, v2, v1}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v10, v3, v7

    const/16 v10, 0x303

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v6

    const/16 v10, 0x4c91

    invoke-static {v10, v2, v3}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v1, 0x8892

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0xb4eb

    invoke-static {v3, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/16 v0, 0x48be

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0xb8fe

    invoke-static {v0}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/FloatBuffer;

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const v0, 0x88e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/16 v0, 0x4df7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v9, v0, v7

    const v2, 0x10b72

    invoke-static {v2, v3, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v9, v2, v7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    const/16 v3, 0x1406

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v8, v2, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v2, v8

    const/4 v3, 0x5

    aput-object v9, v2, v3

    const/16 v3, 0x297a

    const/4 v10, 0x0

    invoke-static {v3, v10, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v7

    aput-object v9, v0, v6

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const v2, 0xf2d0

    invoke-static {v2, v10, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v12, v7

    if-nez v0, :cond_6

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v9, v0, v7

    const v2, 0x16039

    invoke-static {v2, v10, v0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    aput-object v9, v0, v6

    const/16 v1, 0x48be

    invoke-static {v1, v10, v0}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    const/16 v1, 0xde1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    aget v1, v5, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x22e1

    invoke-static {v1, v10, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v4, v7

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const v0, 0x84c0

    :goto_4
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x13b75

    invoke-static {v0, v10, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static eeh(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)I
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0xa8ca

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v4}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x4b4d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x4ad8

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    const-wide/32 v3, 0x186a0

    mul-long v1, v1, v3

    int-to-long v3, v0

    div-long/2addr v1, v3

    long-to-int p0, v1

    return p0
.end method

.method static el([F[F)[F
    .locals 9

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_0

    mul-int/lit8 v7, v6, 0x4

    add-int/2addr v7, v4

    aget v7, p0, v7

    mul-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v6

    aget v8, p1, v8

    mul-float v7, v7, v8

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    mul-int/lit8 v6, v2, 0x4

    add-int/2addr v6, v4

    aput v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static f(Ljava/util/Map;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;F)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            "F)F"
        }
    .end annotation

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v0, p1

    const p0, 0xfad0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return p3
.end method

.method static faq([DDDDDDD[FDDZDD)[F
    .locals 39

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p13, v1, v2

    const v3, 0x16760

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    if-eqz p13, :cond_0

    move-wide/from16 v5, p14

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p5

    :goto_0
    const/4 v3, 0x4

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v1, v7, v2

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v7, v6

    const v5, 0x1754d

    invoke-static {v5, v4, v7}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x185fc

    invoke-static {v8, v4, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v2

    const/16 v11, 0x3258

    invoke-static {v11, v4, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v10, v2

    const v14, 0x1050b

    invoke-static {v14, v4, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    neg-double v9, v9

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v15, v2

    invoke-static {v14, v4, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v3, v2

    invoke-static {v11, v4, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/4 v3, 0x2

    new-array v11, v3, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const/16 v1, 0x6503

    invoke-static {v1, v4, v3}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aput-object v1, v6, v2

    const/16 v1, 0xc

    new-array v3, v1, [D

    aput-wide v12, v3, v2

    aput-wide v9, v3, v0

    const-wide/16 v9, 0x0

    const/4 v12, 0x2

    aput-wide v9, v3, v12

    const/4 v12, 0x3

    aput-wide v9, v3, v12

    const/4 v12, 0x4

    aput-wide v14, v3, v12

    const/4 v12, 0x5

    aput-wide v7, v3, v12

    const/4 v7, 0x6

    aput-wide v9, v3, v7

    const/4 v8, 0x7

    aput-wide v9, v3, v8

    const/16 v13, 0x8

    aput-wide v9, v3, v13

    const/16 v14, 0x9

    aput-wide v9, v3, v14

    const/16 v15, 0xa

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    aput-wide v16, v3, v15

    const/16 v18, 0xb

    aput-wide v9, v3, v18

    aput-object v3, v6, v0

    const v3, 0x18426

    invoke-static {v3, v4, v6}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v11, v2

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    aput-object v19, v6, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    aput-object v19, v6, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v20, 0x2

    aput-object v19, v6, v20

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v20, 0x3

    aput-object v19, v6, v20

    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v20, 0x4

    aput-object v19, v6, v20

    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    aput-object v19, v6, v12

    const v9, 0x13d66

    invoke-static {v9, v4, v6}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v11, v0

    invoke-static {v3, v4, v11}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    new-array v6, v1, [D

    aget-wide v9, v3, v2

    aput-wide v9, v6, v2

    aget-wide v9, v3, v0

    aput-wide v9, v6, v0

    const/4 v9, 0x2

    aget-wide v10, v3, v9

    aput-wide v10, v6, v9

    aget-wide v9, v5, v2

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v21, p19, v19

    sub-double v9, v9, v21

    const/4 v11, 0x3

    aput-wide v9, v6, v11

    const/4 v11, 0x4

    aget-wide v21, v3, v11

    aput-wide v21, v6, v11

    aget-wide v21, v3, v12

    aput-wide v21, v6, v12

    aget-wide v21, v3, v7

    aput-wide v21, v6, v7

    aget-wide v21, v5, v0

    div-double v19, p21, v19

    sub-double v21, v21, v19

    aput-wide v21, v6, v8

    aget-wide v19, v3, v13

    aput-wide v19, v6, v13

    aget-wide v19, v3, v14

    aput-wide v19, v6, v14

    aget-wide v19, v3, v15

    aput-wide v19, v6, v15

    const/4 v11, 0x2

    aget-wide v19, v5, v11

    aput-wide v19, v6, v18

    const/4 v5, 0x3

    new-array v4, v5, [D

    aput-wide v9, v4, v2

    aput-wide v21, v4, v0

    aput-wide v19, v4, v11

    new-array v9, v1, [D

    aget-wide v19, v3, v2

    aput-wide v19, v9, v2

    const/4 v10, 0x4

    aget-wide v21, v3, v10

    aput-wide v21, v9, v0

    aget-wide v23, v3, v13

    aput-wide v23, v9, v11

    const-wide/16 v25, 0x0

    aput-wide v25, v9, v5

    aget-wide v27, v3, v0

    aput-wide v27, v9, v10

    aget-wide v29, v3, v12

    aput-wide v29, v9, v12

    aget-wide v31, v3, v14

    aput-wide v31, v9, v7

    aput-wide v25, v9, v8

    aget-wide v33, v3, v11

    aput-wide v33, v9, v13

    aget-wide v10, v3, v7

    aput-wide v10, v9, v14

    aget-wide v35, v3, v15

    aput-wide v35, v9, v15

    aput-wide v25, v9, v18

    aget-wide v25, v4, v2

    mul-double v19, v19, v25

    aget-wide v37, v4, v0

    mul-double v21, v21, v37

    add-double v19, v19, v21

    const/4 v3, 0x2

    aget-wide v21, v4, v3

    mul-double v23, v23, v21

    add-double v3, v19, v23

    neg-double v3, v3

    const/4 v5, 0x3

    aput-wide v3, v9, v5

    mul-double v27, v27, v25

    mul-double v29, v29, v37

    add-double v27, v27, v29

    mul-double v31, v31, v21

    add-double v3, v27, v31

    neg-double v3, v3

    aput-wide v3, v9, v8

    mul-double v33, v33, v25

    mul-double v10, v10, v37

    add-double v33, v33, v10

    mul-double v35, v35, v21

    add-double v3, v33, v35

    neg-double v3, v3

    aput-wide v3, v9, v18

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v9, v3, v2

    const v4, 0xfdb8

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    new-array v9, v0, [Ljava/lang/Object;

    aput-object p0, v9, v2

    invoke-static {v4, v5, v9}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v6, v10, v2

    invoke-static {v4, v5, v10}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    if-eqz p18, :cond_1

    const/16 v5, 0x10

    new-array v5, v5, [D

    aput-wide p16, v5, v2

    const-wide/16 v10, 0x0

    aput-wide v10, v5, v0

    const/4 v6, 0x2

    aput-wide v10, v5, v6

    const/4 v6, 0x3

    aput-wide v10, v5, v6

    const/4 v6, 0x4

    aput-wide v10, v5, v6

    aput-wide p16, v5, v12

    aput-wide v10, v5, v7

    aput-wide v10, v5, v8

    aput-wide v10, v5, v13

    aput-wide v10, v5, v14

    aput-wide v10, v5, v15

    aput-wide v16, v5, v18

    aput-wide v10, v5, v1

    const/16 v1, 0xd

    aput-wide v10, v5, v1

    const/16 v1, 0xe

    aput-wide v16, v5, v1

    const/16 v1, 0xf

    aput-wide v10, v5, v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    new-array v5, v1, [D

    fill-array-data v5, :array_0

    :goto_1
    const/4 v1, 0x2

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v2

    aput-object v3, v6, v0

    const/16 v7, 0x3f5c

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v6, v7, v2

    aput-object v9, v7, v0

    const/16 v1, 0x3f5c

    invoke-static {v1, v8, v7}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    const/16 v7, 0x60

    new-array v7, v7, [F

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v7, v11, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v0

    const/4 v13, 0x2

    aput-object v9, v11, v13

    const v9, 0x1469c

    invoke-static {v9, v8, v11}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v7, v11, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v0

    aput-object v3, v11, v13

    invoke-static {v9, v8, v11}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v7, v3, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v3, v0

    aput-object v5, v3, v13

    invoke-static {v9, v8, v3}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v7, v3, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v6, v3, v13

    invoke-static {v9, v8, v3}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v7, v3, v2

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v1, v3, v13

    invoke-static {v9, v8, v3}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v7, v1, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    aput-object v4, v1, v13

    invoke-static {v9, v8, v1}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method static gbl(LoEu/q;Lcom/alightcreative/app/motion/scene/Scene;)[F
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    instance-of v3, p0, LoEu/PA;

    if-eqz v3, :cond_4

    new-instance v3, Landroid/graphics/Matrix;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xdf62

    invoke-static {v5, p0, v4}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Matrix;

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-array v4, v1, [Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LoEu/PA;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x9083

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    aput-object v5, v4, v2

    const/16 v5, 0x69a6

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v4, v1, [Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0xbd8e    # 6.8E-41f

    invoke-static {v7, p0, v6}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LfV/eEN;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0xca87

    invoke-static {v7, p0, v6}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Matrix;

    aput-object p0, v4, v2

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 p0, 0x9

    new-array p0, p0, [F

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const/16 v5, 0x5f89

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xb776

    invoke-static {v4, p1, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v3, v3, v4

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x183fa

    invoke-static {v6, p1, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v4

    const/16 v4, 0x10

    new-array v6, v4, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v7, p0, v2

    aput v7, v6, v2

    aget v7, p0, v1

    const/4 v8, 0x4

    aput v7, v6, v8

    aget v9, p0, v2

    mul-float v9, v9, v3

    mul-float v7, v7, v5

    add-float/2addr v9, v7

    const/4 v7, 0x2

    aget v7, p0, v7

    add-float/2addr v9, v7

    const/16 v7, 0xc

    aput v9, v6, v7

    const/4 v7, 0x3

    aget v9, p0, v7

    aput v9, v6, v1

    aget v10, p0, v8

    const/4 v11, 0x5

    aput v10, v6, v11

    mul-float v9, v9, v3

    mul-float v10, v10, v5

    add-float/2addr v9, v10

    aget v10, p0, v11

    add-float/2addr v9, v10

    const/16 v10, 0xd

    aput v9, v6, v10

    const/16 v9, 0xa

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, v6, v9

    const/4 v9, 0x6

    aget v9, p0, v9

    aput v9, v6, v7

    const/4 v7, 0x7

    aget v10, p0, v7

    aput v10, v6, v7

    aget v7, p0, v7

    mul-float v5, v5, v7

    mul-float v3, v3, v9

    add-float/2addr v5, v3

    const/16 v3, 0x8

    aget p0, p0, v3

    add-float/2addr v5, p0

    const/16 p0, 0xf

    aput v5, v6, p0

    const/4 p0, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge p0, v4, :cond_2

    aget v5, v6, p0

    :try_start_1
    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v2

    const v9, 0xe834

    invoke-static {v9, v0, v7}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_0

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v7, v2

    const/16 v5, 0x505c

    invoke-static {v5, v0, v7}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    aget p0, v6, v2

    const/4 v3, 0x0

    cmpl-float p0, p0, v3

    if-nez p0, :cond_3

    aget p0, v6, v8

    cmpl-float p0, p0, v3

    if-eqz p0, :cond_4

    :cond_3
    aget p0, v6, v1

    cmpl-float p0, p0, v3

    if-nez p0, :cond_5

    aget p0, v6, v11

    cmpl-float p0, p0, v3

    if-eqz p0, :cond_4

    goto :goto_1

    :catchall_0
    const/16 p0, 0x3928

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0x17c13

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v3}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_4
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v2

    const p1, 0x864c

    invoke-static {p1, v0, p0}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [F

    :cond_5
    :goto_1
    return-object v6
.end method

.method static gl()Lcom/nextmotion/bidz;
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x890

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x9176

    invoke-static {v5}, Lnp/protect/ۣ۠ۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLContext;

    aput-object v5, v4, v0

    const v5, 0x157db

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۥۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v4, 0x8a7

    invoke-static {v4}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v0

    const/16 v8, 0x583e

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/bidz;

    const v7, 0x17f3a

    if-eqz v6, :cond_2

    invoke-static {v7, v6}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0xdff0

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x4

    if-lt v6, v8, :cond_3

    invoke-static {v4}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0xb63a

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v6, Lcom/nextmotion/bidz;

    invoke-direct {v6}, Lcom/nextmotion/bidz;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0xdd3f

    invoke-static {v9, v6, v8}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    iput v0, v6, Lcom/nextmotion/bidz;->bbg:I

    :cond_4
    invoke-static {v4}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v0

    aput-object v6, v8, v2

    const/16 v0, 0x46f

    invoke-static {v0, v4, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_1
    return-object v3
.end method

.method static gls(DDDDDD)[D
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide p2, v0, p0

    const/4 p0, 0x2

    aput-wide p4, v0, p0

    const/4 p0, 0x3

    aput-wide p6, v0, p0

    const/4 p0, 0x4

    aput-wide p8, v0, p0

    const/4 p0, 0x5

    aput-wide p10, v0, p0

    return-object v0
.end method

.method static i(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    const p0, 0x168c2

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return p2
.end method

.method static kc([D)[F
    .locals 10

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    double-to-float v2, v2

    aput v2, v0, v1

    const/4 v1, 0x4

    aget-wide v2, p0, v1

    double-to-float v2, v2

    const/4 v3, 0x1

    aput v2, v0, v3

    const/16 v2, 0x8

    aget-wide v4, p0, v2

    double-to-float v4, v4

    const/4 v5, 0x2

    aput v4, v0, v5

    const/4 v4, 0x3

    const/4 v6, 0x0

    aput v6, v0, v4

    aget-wide v7, p0, v3

    double-to-float v3, v7

    aput v3, v0, v1

    const/4 v1, 0x5

    aget-wide v7, p0, v1

    double-to-float v3, v7

    aput v3, v0, v1

    const/16 v1, 0x9

    aget-wide v7, p0, v1

    double-to-float v3, v7

    const/4 v7, 0x6

    aput v3, v0, v7

    const/4 v3, 0x7

    aput v6, v0, v3

    aget-wide v8, p0, v5

    double-to-float v5, v8

    aput v5, v0, v2

    aget-wide v7, p0, v7

    double-to-float v2, v7

    aput v2, v0, v1

    const/16 v1, 0xa

    aget-wide v7, p0, v1

    double-to-float v2, v7

    aput v2, v0, v1

    const/16 v1, 0xb

    aput v6, v0, v1

    aget-wide v4, p0, v4

    double-to-float v2, v4

    const/16 v4, 0xc

    aput v2, v0, v4

    aget-wide v2, p0, v3

    double-to-float v2, v2

    const/16 v3, 0xd

    aput v2, v0, v3

    aget-wide v1, p0, v1

    double-to-float p0, v1

    const/16 v1, 0xe

    aput p0, v0, v1

    const/16 p0, 0xf

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, p0

    return-object v0
.end method

.method static ldc([FI[D)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    mul-int/lit8 v4, p1, 0x10

    mul-int/lit8 v5, v3, 0x4

    add-int/2addr v4, v5

    add-int/2addr v4, v1

    mul-int/lit8 v5, v1, 0x4

    add-int/2addr v5, v3

    aget-wide v5, p2, v5

    double-to-float v5, v5

    aput v5, p0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static levels(Lcom/alightcreative/app/motion/scene/Scene;ILcom/nextmotion/wuc;ZI[F)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_0

    const/4 v2, 0x0

    aput v2, p5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    new-array v3, p0, [Ljava/lang/Object;

    const/16 v4, 0x3948

    invoke-static {v4, p2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x0

    const v5, 0x1575f

    invoke-static {v5, v4, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p0

    const p1, 0x17c90

    invoke-static {p1, p2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v2, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, v2, p3

    const p1, 0x875b

    invoke-static {p1, v4, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    const/16 v2, 0x192d

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v5}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const p1, 0x14dcc

    invoke-static {p1, p2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, p0

    const p1, 0x14599

    invoke-static {p1, v4, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    if-eqz p1, :cond_2

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const p1, 0xf0d8

    invoke-static {p1, p2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, p0

    const p0, 0xd96c

    invoke-static {p0, p2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v3

    const/16 p0, 0x17d7

    invoke-static {p0, p2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    const/4 p0, 0x5

    aput-object p5, v2, p0

    const/16 p0, 0xfac

    invoke-static {p0, v4, v2}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method static naw()[D
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data
.end method

.method static nm(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Scene;I)[[F
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xb776

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x183fa

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    :try_start_0
    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0xae5e

    invoke-static {v7, v0, v6}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v6, :cond_0

    :try_start_1
    new-array v9, v7, [Ljava/lang/Object;

    aput-object v1, v9, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v8

    const/16 v10, 0xe5a

    invoke-static {v10, v5, v9}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v9

    goto :goto_1

    :catchall_1
    nop

    :cond_0
    :goto_1
    if-nez v6, :cond_1

    :try_start_2
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v1, v9, v2

    const/16 v10, 0x21c6

    invoke-static {v10, v5, v9}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v6, v9

    goto :goto_2

    :catchall_2
    nop

    :cond_1
    :goto_2
    const/16 v9, 0xc

    new-array v10, v9, [D

    fill-array-data v10, :array_0

    const/16 v15, 0x7c09

    const/16 v9, 0x7edc

    const v11, 0x1851a

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const v19, 0x421e6666    # 39.6f

    if-nez v6, :cond_3

    :try_start_3
    new-array v6, v7, [Ljava/lang/Object;

    const v20, 0xbb82

    invoke-static/range {v20 .. v20}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lcom/alightcreative/app/motion/scene/CameraProperties$Companion;

    new-array v14, v2, [Ljava/lang/Object;

    const v12, 0xeb4c

    invoke-static {v12, v13, v14}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/CameraProperties;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v9, v12, v13}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    aput-object v9, v6, v2

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-static {v11, v5, v6}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Number;

    if-eqz v9, :cond_2

    check-cast v6, Ljava/lang/Number;

    new-array v9, v2, [Ljava/lang/Object;

    const v11, 0x1241c

    invoke-static {v11, v6, v9}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-static {v15, v5, v6}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v9, 0x7

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v2

    aput-object v1, v11, v8

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v10, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v3, v1

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v8

    div-float v1, v4, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v7

    neg-float v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v0, v10

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v0, v18

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v0, v17

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v0, v16

    const/4 v9, 0x7

    aput-object v5, v0, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const v1, 0x13b77

    invoke-static {v1, v5, v0}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aput-object v0, v11, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v11, v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v16

    const v0, 0x16e48

    invoke-static {v0, v5, v11}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, [[F

    goto/16 :goto_7

    :cond_3
    new-array v12, v7, [Ljava/lang/Object;

    aput-object v6, v12, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    const v13, 0xb66b

    invoke-static {v13, v5, v12}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/4 v13, 0x3

    :try_start_4
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v6, v14, v2

    aput-object v1, v14, v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v14, v7

    const/16 v13, 0x6025

    invoke-static {v13, v5, v14}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v13, :cond_4

    move-object v6, v13

    goto :goto_4

    :catchall_4
    nop

    :cond_4
    :goto_4
    const v13, 0x16cff

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v13, v6, v14}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v14, v2

    const/16 v15, 0x757a

    invoke-static {v15, v13, v14}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Transform;

    const v14, 0x112ce

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14, v13, v15}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/16 v15, 0x6442

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v15, v6, v5}, Lnp/protect/ۡۢۨۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/CameraProperties;

    if-eqz v5, :cond_7

    new-array v6, v7, [Ljava/lang/Object;

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v9, v5, v15}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    aput-object v9, v6, v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v8

    const/4 v9, 0x0

    invoke-static {v11, v9, v6}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Number;

    if-eqz v9, :cond_5

    check-cast v6, Ljava/lang/Number;

    new-array v9, v2, [Ljava/lang/Object;

    const v11, 0x1241c

    invoke-static {v11, v6, v9}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move/from16 v19, v6

    :cond_5
    const/16 v6, 0x6d25

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, v9}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/CameraType;

    const v6, 0xe548

    invoke-static {v6}, Lnp/protect/ۢۦۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/CameraType;

    if-ne v5, v6, :cond_6

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v5, 0x1

    :goto_6
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v8

    const/16 v9, 0x7c09

    const/4 v11, 0x0

    invoke-static {v9, v11, v6}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v9, 0x7

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v2

    aput-object v1, v11, v8

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v10, v0, v2

    const v1, 0x17a00

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v1, v14, v9}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v8

    const/16 v1, 0x3d2a

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v14, v8}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v7

    const v1, 0xf4c4

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v14, v8}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v0, v8

    const v1, 0x12156

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v13, v8}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v18

    const/4 v1, 0x0

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v17

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v16

    const/4 v1, 0x7

    const/4 v8, 0x0

    aput-object v8, v0, v1

    const v1, 0xf4c4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v14, v2}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const v1, 0x13b77

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aput-object v0, v11, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v11, v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v16

    const v0, 0x16e48

    invoke-static {v0, v2, v11}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :goto_7
    return-object v0

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data
.end method

.method static nqm([D[D)[D
    .locals 12

    const/16 v0, 0xc

    new-array v0, v0, [D

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    mul-int/lit8 v5, v2, 0x4

    aget-wide v6, p0, v5

    aget-wide v8, p1, v4

    mul-double v6, v6, v8

    add-int/lit8 v8, v5, 0x1

    aget-wide v8, p0, v8

    add-int/lit8 v10, v4, 0x4

    aget-wide v10, p1, v10

    mul-double v8, v8, v10

    add-double/2addr v6, v8

    add-int/lit8 v8, v5, 0x2

    aget-wide v8, p0, v8

    add-int/lit8 v10, v4, 0x8

    aget-wide v10, p1, v10

    mul-double v8, v8, v10

    add-double/2addr v6, v8

    if-ne v4, v3, :cond_0

    add-int/lit8 v8, v5, 0x3

    aget-wide v8, p0, v8

    add-double/2addr v6, v8

    :cond_0
    add-int/2addr v5, v4

    aput-wide v6, v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static ogk(Lcom/alightcreative/app/motion/scene/Scene;)[F
    .locals 9

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0xba2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v0, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v2, v7

    const v6, 0x166d5

    const/4 v8, 0x0

    invoke-static {v6, v8, v2}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v5, v2, v4

    aget v6, v0, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    const/16 v6, 0x4b4d

    invoke-static {v6, v8, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, v4

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v6, v8, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0xb776

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x183fa

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    div-float v3, v2, v1

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v3, v3, v5

    div-float v2, v3, v2

    div-float/2addr v3, v0

    const/16 v0, 0x10

    new-array v0, v0, [F

    aput v2, v0, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v1, v1, v4

    mul-float v2, v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const/16 v5, 0xc

    aput v2, v0, v5

    const/4 v2, 0x5

    neg-float v5, v3

    aput v5, v0, v2

    mul-float p0, p0, v4

    mul-float p0, p0, v3

    sub-float p0, v1, p0

    const/16 v2, 0xd

    aput p0, v0, v2

    const/16 p0, 0xa

    aput v1, v0, p0

    const/16 p0, 0xf

    aput v1, v0, p0

    return-object v0
.end method

.method static output(Lcom/nextmotion/yvq;Lcom/nextmotion/bidz;Lcom/nextmotion/cvh;)V
    .locals 16

    move-object/from16 v1, p0

    const/16 v0, 0x62f7

    invoke-static {v0, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoEu/q;

    const/16 v2, 0x2084

    invoke-static {v2, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x3152

    invoke-static {v6, v3, v5}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    const v5, 0x1856b

    invoke-static {v5}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0xbf74

    invoke-static {v7, v5, v6}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Rectangle;

    const/16 v6, 0x4c94

    invoke-static {v6, v1}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0xf256

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v8, 0x117e9

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eq v6, v7, :cond_0

    const v7, 0x1223c

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v7, :cond_0

    const v7, 0x15a5c

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v7, :cond_0

    const/16 v7, 0x67e9

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v7, :cond_0

    const v7, 0x94f4

    invoke-static {v7}, Lnp/protect/ۧۤۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v6, v7, :cond_0

    :try_start_0
    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v8, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v13, v7, v4

    aput-object v3, v7, v11

    const v3, 0x16726

    invoke-static {v3, v10, v7}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    move-object v5, v3

    :catchall_0
    :cond_0
    new-array v3, v11, [Ljava/lang/Object;

    aput-object v1, v3, v4

    const/16 v7, 0x2c16

    invoke-static {v7, v10, v3}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v7, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v8, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v13, v4, [Ljava/lang/Object;

    const v14, 0x16cff

    invoke-static {v14, v8, v13}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    aput-object v2, v13, v4

    const v2, 0x1162e

    invoke-static {v2, v8, v13}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Transform;

    new-array v8, v4, [Ljava/lang/Object;

    const v13, 0x9ce9

    invoke-static {v13, v2, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v8, 0x0

    cmpl-float v8, v2, v8

    if-gez v8, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    :try_start_2
    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v11

    const/16 v7, 0x777a

    invoke-static {v7, v10, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move v7, v2

    :catchall_2
    move v2, v7

    :goto_0
    new-instance v7, Lcom/nextmotion/jklm;

    invoke-direct {v7, v0}, Lcom/nextmotion/jklm;-><init>(LoEu/q;)V

    iput-boolean v11, v1, Lcom/nextmotion/yvq;->qo:Z

    const/16 v8, 0x8

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v4

    const v5, 0xf32d

    invoke-static {v5}, Lnp/protect/۟ۤۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Transform$Companion;

    new-array v14, v4, [Ljava/lang/Object;

    const/16 v15, 0x6b90

    invoke-static {v15, v13, v14}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/Transform;

    aput-object v13, v8, v11

    invoke-static {v5}, Lnp/protect/۟ۤۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Transform$Companion;

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v15, v5, v13}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Transform;

    aput-object v5, v8, v9

    const/4 v5, 0x3

    aput-object v3, v8, v5

    const/4 v3, 0x4

    aput-object v6, v8, v3

    const/4 v6, 0x5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v6

    const/16 v2, 0x37a3

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v10, v6}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v6, 0x6

    aput-object v2, v8, v6

    const/16 v2, 0x7d7f

    invoke-static {v2}, Lnp/protect/۟ۤۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    new-array v6, v4, [Ljava/lang/Object;

    const v13, 0x1667f

    invoke-static {v13, v2, v6}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v6, 0x7

    aput-object v2, v8, v6

    const/16 v2, 0x2441

    invoke-static {v2, v0, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/nextmotion/jklm;->open:Z

    const v0, 0x14ed4

    invoke-static {v0, v1}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v7, v6, v4

    const v8, 0x156e3

    invoke-static {v8, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const v2, 0xd1ab

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v10, v6}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/qqh;

    const v6, 0x16c07

    const v8, 0x128c0

    const v13, 0xa6e2

    :try_start_3
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v12, v3, v4

    aput-object v12, v3, v11

    aput-object v12, v3, v9

    aput-object v12, v3, v5

    const v5, 0x1734a

    invoke-static {v5, v10, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    aput-object p1, v3, v4

    aput-object p2, v3, v11

    const/16 v5, 0x18bf

    invoke-static {v5, v10, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v7, v3, v4

    const v5, 0x15207

    invoke-static {v5, v0, v3}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v0, v4, [Ljava/lang/Object;

    const v3, 0xfab9

    invoke-static {v3, v7, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v8, v1}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/aiynl;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_3
    move-exception v0

    invoke-static {v8, v1}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/aiynl;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v13, v1, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v1}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method static pfr([D)[D
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x18b3

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    const/4 v0, 0x3

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/4 v0, 0x7

    aput-wide v1, p0, v0

    const/16 v0, 0xb

    aput-wide v1, p0, v0

    return-object p0
.end method

.method static prepare(Lcom/nextmotion/wuc;Lcom/alightcreative/app/motion/scene/Scene;[FI[F)Lcom/nextmotion/cvh;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lcom/nextmotion/cvh;

    invoke-direct {v2}, Lcom/nextmotion/cvh;-><init>()V

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xb776

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x183fa

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const v5, 0x14d2b

    invoke-static {v5, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v6, 0x44870000    # 1080.0f

    div-float v6, v1, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    const/16 v10, 0x118f

    invoke-static {v10, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v9, v3

    const v11, 0x185fc

    const/4 v12, 0x0

    invoke-static {v11, v12, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v3

    const/16 v9, 0x3258

    invoke-static {v9, v12, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    new-array v9, v7, [Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v13, v3

    invoke-static {v11, v12, v13}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x1050b

    invoke-static {v10, v12, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0xfff3

    invoke-static {v10, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v10, v10, v4

    const v11, 0x1333b

    invoke-static {v11, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float v11, v11, v1

    const v13, 0xd55b

    invoke-static {v13, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    mul-float v13, v13, v4

    mul-float v13, v13, v5

    const v14, 0x1167c

    invoke-static {v14, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    mul-float v14, v14, v1

    mul-float v14, v14, v5

    const/16 v15, 0x3be1

    invoke-static {v15, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float v15, v15, v4

    mul-float v15, v15, v5

    const v4, 0x14f5b

    invoke-static {v4, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, v1

    mul-float v4, v4, v5

    mul-float v16, v8, v13

    mul-float v17, v9, v14

    sub-float v16, v16, v17

    add-float v12, v16, v10

    iput v12, v2, Lcom/nextmotion/cvh;->efo:F

    mul-float v13, v13, v9

    mul-float v14, v14, v8

    add-float/2addr v13, v14

    add-float/2addr v13, v11

    iput v13, v2, Lcom/nextmotion/cvh;->fgb:F

    mul-float v12, v8, v15

    mul-float v13, v9, v4

    sub-float/2addr v12, v13

    add-float/2addr v10, v12

    iput v10, v2, Lcom/nextmotion/cvh;->wyp:F

    mul-float v4, v4, v8

    mul-float v15, v15, v9

    add-float/2addr v4, v15

    add-float/2addr v4, v11

    iput v4, v2, Lcom/nextmotion/cvh;->wc:F

    const v4, 0xa2c3

    invoke-static {v4, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, v1

    mul-float v4, v4, v5

    iput v4, v2, Lcom/nextmotion/cvh;->arb:F

    const/16 v1, 0x551d

    invoke-static {v1, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v6

    mul-float v1, v1, v5

    iput v1, v2, Lcom/nextmotion/cvh;->fgl:F

    const/16 v1, 0x4015

    invoke-static {v1, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v6

    mul-float v1, v1, v5

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v1, v1, v4

    iput v1, v2, Lcom/nextmotion/cvh;->lx:F

    const/16 v1, 0x68e0

    invoke-static {v1, v0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/nextmotion/cvh;->qzg:F

    move/from16 v1, p3

    iput v1, v2, Lcom/nextmotion/cvh;->n:I

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/nextmotion/cvh;->lv:[F

    iput-object v0, v2, Lcom/nextmotion/cvh;->p:Lcom/nextmotion/wuc;

    move-object/from16 v1, p4

    iput-object v1, v2, Lcom/nextmotion/cvh;->ofn:[F

    const v1, 0xae85

    invoke-static {v1, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v4, 0x16a2e

    invoke-static {v4, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/16 v5, 0x7f8d

    invoke-static {v5, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v6, v6, v8

    add-float/2addr v1, v4

    add-float/2addr v6, v1

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v6, v1

    const v4, 0xec94

    invoke-static {v4, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const v10, 0x16c20

    invoke-static {v10, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-float/2addr v9, v11

    const v11, 0xeeec

    invoke-static {v11, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v13, 0xe7d9

    invoke-static {v13, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    sub-float/2addr v12, v14

    new-array v14, v7, [Ljava/lang/Object;

    mul-float v15, v9, v9

    mul-float v16, v12, v12

    add-float v15, v15, v16

    float-to-double v4, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v14, v3

    const v4, 0x17ed6

    const/4 v5, 0x0

    invoke-static {v4, v5, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x18371

    invoke-static {v5, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const v14, 0x88fd

    invoke-static {v14, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v14, 0x8

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x2

    const/16 v11, 0x9

    const v1, 0xc266

    if-eqz v0, :cond_0

    add-float/2addr v4, v6

    invoke-static {v10, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v13, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v6, v4

    invoke-static {v10, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v8, v4

    invoke-static {v13, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v9, v4

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v5, v4, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v20

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v19

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v18

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v17

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v15

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v14

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    div-float v0, v9, v4

    div-float v4, v12, v4

    move/from16 v21, v4

    move v4, v0

    move/from16 v0, v21

    :goto_0
    neg-float v9, v4

    const/16 v12, 0x7f8d

    invoke-static {v12, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float v12, v12, v8

    const/high16 v8, 0x40800000    # 4.0f

    add-float/2addr v12, v8

    invoke-static {v10, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v4, v4, v12

    sub-float/2addr v8, v4

    invoke-static {v13, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v12, v12, v0

    sub-float/2addr v10, v12

    const v13, 0xec94

    invoke-static {v13, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v4, v13

    const v13, 0xeeec

    invoke-static {v13, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v13, v12

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v5, v11, v3

    mul-float v0, v0, v6

    add-float v3, v0, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v7

    mul-float v9, v9, v6

    add-float v3, v9, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v20

    add-float v3, v0, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v19

    add-float v3, v9, v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v18

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v17

    sub-float/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v16

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v15

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v14

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v2
.end method

.method static proj([FFFII)[F
    .locals 11

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x4

    aget v2, p0, v2

    const/16 v3, 0xc

    aget v3, p0, v3

    const/4 v4, 0x1

    aget v5, p0, v4

    const/4 v6, 0x5

    aget v6, p0, v6

    const/16 v7, 0xd

    aget v7, p0, v7

    const/4 v8, 0x3

    aget v8, p0, v8

    const/4 v9, 0x7

    aget v9, p0, v9

    const/16 v10, 0xf

    aget p0, p0, v10

    mul-float v8, v8, p1

    mul-float v9, v9, p2

    add-float/2addr v8, v9

    add-float/2addr p0, v8

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v0

    const/16 v9, 0x572e

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v9, 0x358637bd    # 1.0E-6f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    new-array v10, v8, [F

    mul-float v1, v1, p1

    mul-float v2, v2, p2

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    div-float/2addr v1, p0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v1, v1, v2

    add-float/2addr v1, v2

    int-to-float p3, p3

    mul-float v1, v1, p3

    aput v1, v10, v0

    mul-float v5, v5, p1

    mul-float v6, v6, p2

    add-float/2addr v5, v6

    add-float/2addr v5, v7

    div-float/2addr v5, p0

    mul-float v5, v5, v2

    add-float/2addr v5, v2

    int-to-float p0, p4

    mul-float v5, v5, p0

    aput v5, v10, v4

    :goto_0
    return-object v10
.end method

.method static psq([D[D)[D
    .locals 17

    const/4 v0, 0x6

    new-array v0, v0, [D

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    aget-wide v4, p1, v1

    mul-double v2, v2, v4

    const/4 v4, 0x1

    aget-wide v5, p0, v4

    const/4 v7, 0x3

    aget-wide v8, p1, v7

    mul-double v10, v5, v8

    add-double/2addr v2, v10

    aput-wide v2, v0, v1

    aget-wide v2, p0, v1

    aget-wide v10, p1, v4

    mul-double v10, v10, v2

    const/4 v12, 0x4

    aget-wide v13, p1, v12

    mul-double v5, v5, v13

    add-double/2addr v10, v5

    aput-wide v10, v0, v4

    const/4 v5, 0x2

    aget-wide v10, p1, v5

    mul-double v2, v2, v10

    aget-wide v10, p0, v4

    const/4 v6, 0x5

    aget-wide v15, p1, v6

    mul-double v10, v10, v15

    add-double/2addr v2, v10

    aget-wide v10, p0, v5

    add-double/2addr v2, v10

    aput-wide v2, v0, v5

    aget-wide v2, p0, v7

    aget-wide v10, p1, v1

    mul-double v2, v2, v10

    aget-wide v10, p0, v12

    mul-double v8, v8, v10

    add-double/2addr v2, v8

    aput-wide v2, v0, v7

    aget-wide v1, p0, v7

    aget-wide v3, p1, v4

    mul-double v3, v3, v1

    mul-double v10, v10, v13

    add-double/2addr v3, v10

    aput-wide v3, v0, v12

    aget-wide v3, p1, v5

    mul-double v1, v1, v3

    aget-wide v3, p0, v12

    mul-double v3, v3, v15

    add-double/2addr v1, v3

    aget-wide v3, p0, v6

    add-double/2addr v1, v3

    aput-wide v1, v0, v6

    return-object v0
.end method

.method static put([FFFFFFFFF)V
    .locals 1

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 v0, 0x1

    aput p2, p0, v0

    const/4 v0, 0x2

    aput p3, p0, v0

    const/4 p3, 0x3

    aput p4, p0, p3

    const/4 p3, 0x4

    aput p5, p0, p3

    const/4 p3, 0x5

    aput p6, p0, p3

    const/4 p3, 0x6

    aput p1, p0, p3

    const/4 p1, 0x7

    aput p2, p0, p1

    const/16 p1, 0x8

    aput p5, p0, p1

    const/16 p1, 0x9

    aput p6, p0, p1

    const/16 p1, 0xa

    aput p7, p0, p1

    const/16 p1, 0xb

    aput p8, p0, p1

    return-void
.end method

.method static pyr([D)[D
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [D

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x3

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x4

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x5

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x6

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x7

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0x8

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0x9

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0xa

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0xb

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 p0, 0xc

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p0

    const/16 p0, 0xd

    aput-wide v1, v0, p0

    const/16 p0, 0xe

    aput-wide v1, v0, p0

    const/16 p0, 0xf

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    aput-wide v1, v0, p0

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa9dd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x732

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

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xfc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16c53

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x104

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x234

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4cfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x289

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

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x112

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xdd24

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

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x118

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c66

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x11f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x752

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8962

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x126

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x333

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

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x12e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x603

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

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x134

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x966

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

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xabd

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

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x141

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6a2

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

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x147

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x674

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8962

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x150

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x25c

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

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x15a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x608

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

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x162

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaa3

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

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x167

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9dc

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x162

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17e91

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x969

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa981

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

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x176

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x177cc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x17d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x98a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xf813

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x183

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x30c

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x189

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8962

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x797

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2e8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x19b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x22d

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

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x368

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

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x292

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xffd4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x35e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x74d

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

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x38e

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

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11124

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x186

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qmq(D)[D
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v1, p1

    const p0, 0x185fc

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, p1

    const/16 v1, 0x3258

    invoke-static {v1, v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, p1

    const v1, 0x1050b

    invoke-static {v1, v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 p0, 0x6

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, p1

    neg-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, p0, v0

    const/4 v0, 0x3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x5

    aput-object p1, p0, v0

    const p1, 0xdcf2

    invoke-static {p1, v2, p0}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    return-object p0
.end method

.method static qtx([FFFFI[F)V
    .locals 31

    move/from16 v0, p4

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    const/16 v3, 0x777a

    const/4 v7, 0x0

    invoke-static {v3, v7, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v6

    const/16 v8, 0x3bd4

    invoke-static {v8, v7, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v10, v4

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v10, v6

    const v2, 0x4679d800    # 15990.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v2, 0x1f17

    invoke-static {v2, v7, v10}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    new-array v11, v9, [Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v4

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-static {v8, v7, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v11, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v6

    const/high16 v3, 0x467a0000    # 16000.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v1

    invoke-static {v2, v7, v11}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v8, p1, p2

    if-lez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-array v11, v6, [Ljava/lang/Object;

    const-wide/high16 v12, 0x4084000000000000L    # 640.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v11, v4

    const/16 v12, 0x42f

    invoke-static {v12, v7, v11}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v0, :cond_8

    move-wide v15, v13

    float-to-double v12, v10

    sub-float v14, v3, v10

    int-to-float v2, v11

    mul-float v2, v2, v14

    move/from16 v17, v10

    float-to-double v9, v2

    move/from16 p2, v8

    int-to-double v7, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v7

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v12

    add-int/lit8 v2, v11, 0x1

    int-to-float v6, v2

    mul-float v14, v14, v6

    move-object/from16 v20, v5

    float-to-double v4, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v7

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    :goto_2
    const/16 v14, 0x80

    if-ge v7, v14, :cond_4

    const/16 v26, 0x4ebe

    invoke-static/range {v26 .. v26}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [F

    aget v14, v27, v7

    float-to-double v4, v14

    invoke-static/range {v26 .. v26}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    add-int/lit8 v26, v7, 0x1

    aget v14, v14, v26

    move/from16 v27, v7

    float-to-double v6, v14

    cmpg-double v14, v6, v9

    if-gtz v14, :cond_1

    goto :goto_3

    :cond_1
    cmpl-double v14, v4, v12

    if-ltz v14, :cond_2

    goto :goto_4

    :cond_2
    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    const/16 v25, 0x0

    aput-object v28, v14, v25

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v14, v7

    const v6, 0x10f65

    const/4 v7, 0x0

    invoke-static {v6, v7, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v6, v25

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v6, v5

    const v4, 0x13379

    invoke-static {v4, v7, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double v29, v29, v6

    const-wide/16 v6, 0x0

    cmpg-double v4, v29, v6

    if-lez v4, :cond_3

    aget v4, p0, v27

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v29

    add-double v23, v23, v6

    add-double v21, v21, v29

    add-int/lit8 v8, v8, 0x1

    :cond_3
    :goto_3
    move/from16 v7, v26

    goto :goto_2

    :cond_4
    :goto_4
    const/4 v4, 0x1

    if-gt v8, v4, :cond_5

    new-array v6, v4, [Ljava/lang/Object;

    new-array v7, v1, [Ljava/lang/Object;

    const-wide/high16 v21, 0x4039000000000000L    # 25.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v14, 0x0

    aput-object v8, v7, v14

    add-double/2addr v9, v12

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    mul-double v9, v9, v12

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v4

    const v4, 0x13379

    const/4 v5, 0x0

    invoke-static {v4, v5, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    div-double v7, v7, v21

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v14

    const/16 v4, 0x42f

    invoke-static {v4, v5, v6}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    div-double/2addr v6, v15

    const/16 v8, 0x80

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    sub-double/2addr v6, v12

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v9, v14

    const/16 v8, 0x3a93

    const/4 v5, 0x0

    invoke-static {v8, v5, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v8, v8

    int-to-double v9, v8

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v20, v12, v14

    new-array v13, v1, [Ljava/lang/Object;

    const/16 v18, 0x7f

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v13, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v4, 0x1

    aput-object v21, v13, v4

    const v5, 0x17221

    const/4 v14, 0x0

    invoke-static {v5, v14, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    const/16 v13, 0x4b4d

    invoke-static {v13, v14, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v13, v1, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v20, v13, v21

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v5, v21

    add-int/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v4

    const v8, 0x17221

    invoke-static {v8, v14, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v4

    const/16 v5, 0x4b4d

    invoke-static {v5, v14, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v13, v4, [Ljava/lang/Object;

    new-array v14, v1, [Ljava/lang/Object;

    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const/16 v18, 0x0

    aput-object v19, v14, v18

    aget v12, p0, v12

    move-wide/from16 v23, v9

    float-to-double v8, v12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v14, v4

    const v4, 0x13379

    const/4 v8, 0x0

    invoke-static {v4, v8, v14}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v13, v18

    const/16 v4, 0x3f70

    invoke-static {v4, v8, v13}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    mul-double v9, v9, v12

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    aput-object v25, v14, v18

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v6, v6, v23

    const/4 v8, 0x1

    new-array v12, v8, [Ljava/lang/Object;

    new-array v13, v1, [Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    aput-object v19, v13, v18

    aget v5, p0, v5

    move/from16 v27, v2

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v13, v8

    const v1, 0x13379

    const/4 v2, 0x0

    invoke-static {v1, v2, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v12, v18

    invoke-static {v4, v2, v12}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    mul-double v4, v4, v12

    sub-double/2addr v4, v9

    mul-double v6, v6, v4

    add-double/2addr v6, v9

    div-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v14, v5

    const v4, 0xe642

    invoke-static {v4, v2, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide v8, v6

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_5
    move/from16 v27, v2

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    cmpl-double v4, v21, v6

    if-lez v4, :cond_6

    div-double v8, v23, v21

    goto :goto_5

    :cond_6
    move-wide v8, v6

    :goto_5
    new-array v4, v5, [Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v1, 0x0

    aput-object v6, v12, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v12, v5

    const v2, 0x13379

    const/4 v5, 0x0

    invoke-static {v2, v5, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v1

    const v1, 0x17ed6

    invoke-static {v1, v5, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v1, v4

    if-eqz p2, :cond_7

    add-int/lit8 v4, v0, -0x1

    sub-int v11, v4, v11

    :cond_7
    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    mul-float v1, v1, p3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v5, v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v8, 0x2

    aput-object v1, v5, v8

    const/4 v1, 0x0

    const/16 v2, 0x1f17

    invoke-static {v2, v1, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aput v5, p5, v11

    move/from16 v8, p2

    move-object v7, v1

    move-wide v13, v15

    move/from16 v10, v17

    move-object/from16 v5, v20

    move/from16 v11, v27

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x3

    const/16 v12, 0x42f

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method static read(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)Lcom/nextmotion/wuc;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;",
            ")",
            "Lcom/nextmotion/wuc;"
        }
    .end annotation

    new-instance v0, Lcom/nextmotion/wuc;

    invoke-direct {v0}, Lcom/nextmotion/wuc;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v4, v3, v5

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Object;

    aput-object p0, v9, v5

    const v10, 0x179a9

    new-array v11, v5, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x1

    aput-object v10, v9, v11

    aput-object p1, v9, v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v13, 0x3

    aput-object v10, v9, v13

    const v14, 0xf52a

    invoke-static {v14, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v11

    const/16 v9, 0x3bd4

    invoke-static {v9, v12, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->scale:F

    new-array v3, v8, [Ljava/lang/Object;

    aput-object p0, v3, v5

    const/16 v15, 0x4c30

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v15, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v3, v11

    aput-object p1, v3, v1

    aput-object v4, v3, v13

    invoke-static {v14, v12, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->angle:F

    new-array v3, v8, [Ljava/lang/Object;

    aput-object p0, v3, v5

    const v9, 0xe055

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v9, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v3, v11

    aput-object p1, v3, v1

    aput-object v4, v3, v13

    invoke-static {v14, v12, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->posX:F

    new-array v3, v8, [Ljava/lang/Object;

    aput-object p0, v3, v5

    const v9, 0x11075

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v9, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v3, v11

    aput-object p1, v3, v1

    aput-object v4, v3, v13

    invoke-static {v14, v12, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->posY:F

    new-array v3, v13, [Ljava/lang/Object;

    new-array v9, v8, [Ljava/lang/Object;

    aput-object p0, v9, v5

    const/16 v15, 0x7086

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v15, v12, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v9, v11

    aput-object p1, v9, v1

    aput-object v10, v9, v13

    invoke-static {v14, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v4, v3, v11

    aput-object v10, v3, v1

    const/16 v8, 0x1f17

    invoke-static {v8, v12, v3}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->alpha:F

    new-array v3, v13, [Ljava/lang/Object;

    aput-object p0, v3, v5

    const v9, 0x1382e

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v9, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v3, v11

    aput-object v7, v3, v1

    const v9, 0x14b3f

    invoke-static {v9, v12, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, Lcom/nextmotion/wuc;->showLayer:Z

    const/4 v3, 0x4

    new-array v15, v3, [Ljava/lang/Object;

    aput-object p0, v15, v5

    const/16 v3, 0x3c36

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v15, v11

    aput-object p1, v15, v1

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v15, v13

    invoke-static {v14, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->flv:F

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/Object;

    aput-object p0, v8, v5

    const v3, 0xc063

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v8, v11

    aput-object p1, v8, v1

    const v3, 0x451c4000    # 2500.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v13

    invoke-static {v14, v12, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->yvj:F

    new-array v3, v11, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v15, v8, [Ljava/lang/Object;

    aput-object p0, v15, v5

    const v8, 0x12a1d

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v15, v11

    aput-object p1, v15, v1

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v15, v13

    invoke-static {v14, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v5

    const v8, 0x1575f

    invoke-static {v8, v12, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->suk:I

    const/4 v3, 0x4

    new-array v9, v3, [Ljava/lang/Object;

    aput-object p0, v9, v5

    const v3, 0x1300e

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v9, v11

    aput-object p1, v9, v1

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v13

    invoke-static {v14, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->delayMs:F

    const/4 v3, 0x4

    new-array v9, v3, [Ljava/lang/Object;

    aput-object p0, v9, v5

    const v3, 0xfbf4

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v9, v11

    aput-object p1, v9, v1

    aput-object v4, v9, v13

    invoke-static {v14, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->yam:F

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v4, v3, v5

    const/4 v9, 0x4

    new-array v15, v9, [Ljava/lang/Object;

    aput-object p0, v15, v5

    const/16 v9, 0x2cd4

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v9, v12, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v15, v11

    aput-object p1, v15, v1

    const v8, 0x3f99999a    # 1.2f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v15, v13

    invoke-static {v14, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v11

    const/16 v8, 0x3bd4

    invoke-static {v8, v12, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->ofu:F

    new-array v3, v11, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Object;

    aput-object p0, v9, v5

    const/16 v8, 0x53b3

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v8, v12, v15}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v9, v11

    aput-object p1, v9, v1

    aput-object v4, v9, v13

    invoke-static {v14, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v5

    const v8, 0x1575f

    invoke-static {v8, v12, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->source:I

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/Object;

    aput-object p0, v8, v5

    const/16 v3, 0x591e

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v8, v11

    aput-object p1, v8, v1

    const v3, -0x41333333    # -0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v13

    invoke-static {v14, v12, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->xjd:F

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/Object;

    aput-object p0, v8, v5

    const/16 v3, 0x1b7a

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v8, v11

    aput-object p1, v8, v1

    aput-object v4, v8, v13

    invoke-static {v14, v12, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->sy:F

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/Object;

    aput-object p0, v8, v5

    const v3, 0xbe3e

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v8, v11

    aput-object p1, v8, v1

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v13

    invoke-static {v14, v12, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->ex:F

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/Object;

    aput-object p0, v8, v5

    const v3, 0x18371

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v9}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v8, v11

    aput-object p1, v8, v1

    aput-object v4, v8, v13

    invoke-static {v14, v12, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->jxv:F

    new-array v3, v13, [Ljava/lang/Object;

    aput-object p0, v3, v5

    const v8, 0xfc47

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v12, v9}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v3, v11

    aput-object v7, v3, v1

    const v8, 0x14b3f

    invoke-static {v8, v12, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, Lcom/nextmotion/wuc;->mba:Z

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v6, v3, v5

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v2, v8, v5

    new-array v9, v13, [Ljava/lang/Object;

    aput-object p0, v9, v5

    const v15, 0x13aec

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v15, v12, v14}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v9, v11

    aput-object v6, v9, v1

    const/16 v14, 0x458e

    invoke-static {v14, v12, v9}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    const v9, 0x17221

    invoke-static {v9, v12, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v11

    const/16 v8, 0x4b4d

    invoke-static {v8, v12, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/wuc;->style:I

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v6, v3, v5

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v2, v6, v5

    new-array v15, v13, [Ljava/lang/Object;

    aput-object p0, v15, v5

    const v13, 0x142b8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v13, v12, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v15, v11

    aput-object v2, v15, v1

    invoke-static {v14, v12, v15}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v11

    invoke-static {v9, v12, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v11

    const/16 v2, 0x4b4d

    invoke-static {v2, v12, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/nextmotion/wuc;->tfw:I

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v4, v2, v5

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p0, v6, v5

    const v3, 0xd625

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v6, v11

    aput-object p1, v6, v1

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x3

    aput-object v3, v6, v8

    const v3, 0xf52a

    invoke-static {v3, v12, v6}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v11

    const/16 v3, 0x3bd4

    invoke-static {v3, v12, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lcom/nextmotion/wuc;->arb:F

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v4, v2, v5

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p0, v6, v5

    const v3, 0x13622

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v6, v11

    aput-object p1, v6, v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x3

    aput-object v3, v6, v8

    const v3, 0xf52a

    invoke-static {v3, v12, v6}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v11

    const/16 v3, 0x3bd4

    invoke-static {v3, v12, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lcom/nextmotion/wuc;->fgl:F

    new-array v2, v1, [Ljava/lang/Object;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v5

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p0, v6, v5

    const v3, 0xcd55

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v6, v11

    aput-object p1, v6, v1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x3

    aput-object v3, v6, v8

    const v3, 0xf52a

    invoke-static {v3, v12, v6}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v11

    const/16 v3, 0x3bd4

    invoke-static {v3, v12, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lcom/nextmotion/wuc;->yjc:F

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p0, v6, v5

    const v3, 0x13868

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v9}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v6, v11

    aput-object p1, v6, v1

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v8

    const v3, 0xf52a

    invoke-static {v3, v12, v6}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v4, v2, v11

    aput-object v10, v2, v1

    const/16 v3, 0x1f17

    invoke-static {v3, v12, v2}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lcom/nextmotion/wuc;->qzg:F

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v5

    const v2, 0xc21f

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v12, v4}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v3, v11

    aput-object p1, v3, v1

    const/4 v2, 0x3

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    aput-object v4, v3, v2

    const v2, 0x14180

    invoke-static {v2, v12, v3}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    iput-object v3, v0, Lcom/nextmotion/wuc;->gl:[F

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v5

    const v4, 0x12f4d

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v12, v6}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v11

    aput-object p1, v3, v1

    const/4 v4, 0x3

    new-array v6, v4, [F

    fill-array-data v6, :array_1

    aput-object v6, v3, v4

    invoke-static {v2, v12, v3}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    iput-object v2, v0, Lcom/nextmotion/wuc;->tjz:[F

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v5

    const v3, 0x139f1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v12, v4}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v11

    aput-object v7, v2, v1

    const v1, 0x14b3f

    invoke-static {v1, v12, v2}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/wuc;->czr:Z

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f28a8a9
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f22a2a3
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static rp(DDDDDD)[D
    .locals 44

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const v8, 0x185fc

    const/4 v10, 0x0

    invoke-static {v8, v10, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v7, v9

    invoke-static {v8, v10, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    aput-object v15, v7, v9

    invoke-static {v8, v10, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v15, v9

    const/16 v9, 0x3258

    invoke-static {v9, v10, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v9, v12

    const v11, 0x1050b

    invoke-static {v11, v10, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    aput-object v17, v9, v12

    const/16 v6, 0x3258

    const/4 v12, 0x0

    invoke-static {v6, v12, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v9, v14

    const v13, 0x1050b

    invoke-static {v13, v12, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    aput-object v17, v9, v14

    const/16 v6, 0x3258

    const/4 v14, 0x0

    invoke-static {v6, v14, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v9, v7

    const v6, 0x1050b

    invoke-static {v6, v14, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    neg-double v8, v10

    move-wide/from16 p7, v10

    neg-double v10, v12

    move-wide/from16 p9, v12

    neg-double v12, v6

    move-wide/from16 v22, v10

    neg-double v10, v0

    move-wide/from16 v24, v10

    neg-double v10, v2

    move-wide/from16 v26, v10

    neg-double v10, v4

    const/4 v14, 0x2

    move-wide/from16 v28, v10

    new-array v10, v14, [Ljava/lang/Object;

    new-array v11, v14, [Ljava/lang/Object;

    move-object/from16 p11, v10

    new-array v10, v14, [Ljava/lang/Object;

    move-object/from16 v30, v11

    new-array v11, v14, [Ljava/lang/Object;

    move-object/from16 v31, v10

    new-array v10, v14, [Ljava/lang/Object;

    const/16 v14, 0xc

    move-wide/from16 v32, v12

    new-array v12, v14, [D

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    const/4 v13, 0x0

    aput-wide v34, v12, v13

    const-wide/16 v36, 0x0

    const/4 v13, 0x1

    aput-wide v36, v12, v13

    const/4 v13, 0x2

    aput-wide v36, v12, v13

    const/4 v13, 0x3

    aput-wide v0, v12, v13

    const/4 v0, 0x4

    aput-wide v36, v12, v0

    const/4 v1, 0x5

    aput-wide v34, v12, v1

    const/16 v38, 0x6

    aput-wide v36, v12, v38

    const/16 v39, 0x7

    aput-wide v2, v12, v39

    const/16 v2, 0x8

    aput-wide v36, v12, v2

    const/16 v3, 0x9

    aput-wide v36, v12, v3

    const/16 v40, 0xa

    aput-wide v34, v12, v40

    const/16 v41, 0xb

    aput-wide v4, v12, v41

    const/4 v4, 0x0

    aput-object v12, v10, v4

    new-array v5, v14, [D

    aput-wide v15, v5, v4

    const/4 v4, 0x1

    aput-wide v8, v5, v4

    const/4 v12, 0x2

    aput-wide v36, v5, v12

    aput-wide v36, v5, v13

    move-wide/from16 v42, p7

    aput-wide v42, v5, v0

    aput-wide v15, v5, v1

    aput-wide v36, v5, v38

    aput-wide v36, v5, v39

    aput-wide v36, v5, v2

    aput-wide v36, v5, v3

    aput-wide v34, v5, v40

    aput-wide v36, v5, v41

    aput-object v5, v10, v4

    const v5, 0x18426

    const/4 v12, 0x0

    invoke-static {v5, v12, v10}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    const/4 v12, 0x0

    aput-object v10, v11, v12

    new-array v10, v14, [D

    aput-wide v20, v10, v12

    aput-wide v36, v10, v4

    const/4 v12, 0x2

    aput-wide v6, v10, v12

    aput-wide v36, v10, v13

    aput-wide v36, v10, v0

    aput-wide v34, v10, v1

    aput-wide v36, v10, v38

    aput-wide v36, v10, v39

    aput-wide v32, v10, v2

    aput-wide v36, v10, v3

    aput-wide v20, v10, v40

    aput-wide v36, v10, v41

    aput-object v10, v11, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v11}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    const/4 v6, 0x0

    aput-object v7, v31, v6

    new-array v7, v14, [D

    aput-wide v34, v7, v6

    aput-wide v36, v7, v4

    const/4 v6, 0x2

    aput-wide v36, v7, v6

    aput-wide v36, v7, v13

    aput-wide v36, v7, v0

    aput-wide v18, v7, v1

    aput-wide v22, v7, v38

    aput-wide v36, v7, v39

    aput-wide v36, v7, v2

    move-wide/from16 v10, p9

    aput-wide v10, v7, v3

    aput-wide v18, v7, v40

    aput-wide v36, v7, v41

    aput-object v7, v31, v4

    move-object/from16 v6, v31

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    const/4 v7, 0x0

    aput-object v6, v30, v7

    new-array v6, v14, [D

    aput-wide v15, v6, v7

    aput-wide v42, v6, v4

    const/4 v7, 0x2

    aput-wide v36, v6, v7

    aput-wide v36, v6, v13

    aput-wide v8, v6, v0

    aput-wide v15, v6, v1

    aput-wide v36, v6, v38

    aput-wide v36, v6, v39

    aput-wide v36, v6, v2

    aput-wide v36, v6, v3

    aput-wide v34, v6, v40

    aput-wide v36, v6, v41

    aput-object v6, v30, v4

    move-object/from16 v6, v30

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    const/4 v7, 0x0

    aput-object v6, p11, v7

    new-array v6, v14, [D

    aput-wide v34, v6, v7

    aput-wide v36, v6, v4

    const/4 v7, 0x2

    aput-wide v36, v6, v7

    aput-wide v24, v6, v13

    aput-wide v36, v6, v0

    aput-wide v34, v6, v1

    aput-wide v36, v6, v38

    aput-wide v26, v6, v39

    aput-wide v36, v6, v2

    aput-wide v36, v6, v3

    aput-wide v34, v6, v40

    aput-wide v28, v6, v41

    aput-object v6, p11, v4

    move-object/from16 v0, p11

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    return-object v0
.end method

.method static run(Lcom/nextmotion/yvq;Ljava/util/Map;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/yvq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x2084

    invoke-static {v1, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x3152

    invoke-static {v4, v1, v3}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v3, :cond_5

    const v4, 0xb776

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_5

    const v4, 0x183fa

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gtz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    :try_start_0
    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v2

    const/4 v7, 0x1

    aput-object v1, v6, v7

    const v8, 0xb05b

    invoke-static {v8, v5, v6}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/wuc;

    const/16 v8, 0x7c8f

    invoke-static {v8, v6}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v9, 0x117e9

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/16 v13, 0x62f7

    const/4 v14, 0x3

    if-eqz v8, :cond_1

    new-array v8, v10, [Ljava/lang/Object;

    const/16 v15, 0x734a

    invoke-static {v15, v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v8, v2

    invoke-static {v9, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v15, v8, v7

    invoke-static {v13, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoEu/q;

    aput-object v15, v8, v4

    aput-object v1, v8, v14

    const v15, 0x8153

    invoke-static {v15, v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/SceneSelection;

    aput-object v15, v8, v12

    const v15, 0xd1cc

    invoke-static {v15, v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/Rectangle;

    aput-object v15, v8, v11

    const v15, 0x9ec2

    invoke-static {v15, v5, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v1, v8, v2

    const/16 v15, 0x455c

    invoke-static {v15, v5, v8}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v15, 0xacdb

    invoke-static {v15, v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    const/16 v16, 0x2532

    invoke-static/range {v16 .. v16}, Lnp/protect/۟ۢ۠۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    if-ne v15, v13, :cond_2

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v2

    new-array v9, v4, [Ljava/lang/Object;

    const/16 v11, 0x100

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v9, v2

    const v12, 0x12bd0

    invoke-static {v12, v6}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v7

    const v12, 0x17221

    invoke-static {v12, v5, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v7

    const/16 v9, 0x4b4d

    invoke-static {v9, v5, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v11, v11, [F

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v3, v10, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v6, v10, v4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v10, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x4

    aput-object v12, v10, v13

    const/4 v12, 0x5

    aput-object v11, v10, v12

    const/16 v12, 0x2172

    invoke-static {v12, v5, v10}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v14, [Ljava/lang/Object;

    aput-object v1, v10, v2

    aput-object v3, v10, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v4

    const v1, 0x98da

    invoke-static {v1, v5, v10}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    new-array v10, v7, [Ljava/lang/Object;

    new-array v12, v14, [Ljava/lang/Object;

    const v13, 0x117e9

    invoke-static {v13, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v13, v12, v2

    aput-object v3, v12, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v4

    const v8, 0x1177f

    invoke-static {v8, v5, v12}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aput-object v8, v10, v2

    const/16 v8, 0x27af

    invoke-static {v8, v5, v10}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const/16 v10, 0x62f7

    invoke-static {v10, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LoEu/q;

    if-eqz v12, :cond_3

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoEu/q;

    aput-object v10, v12, v2

    aput-object v3, v12, v7

    const v10, 0xe03e

    invoke-static {v10, v5, v12}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_3
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v3, v10, v2

    const v12, 0x864c

    invoke-static {v12, v5, v10}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    check-cast v10, [F

    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v6, v12, v2

    aput-object v3, v12, v7

    aput-object v11, v12, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v14

    new-array v3, v4, [Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v10, v6, v2

    aget-object v1, v1, v2

    aput-object v1, v6, v7

    const v1, 0xe006

    invoke-static {v1, v5, v6}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aput-object v6, v3, v2

    aput-object v8, v3, v7

    invoke-static {v1, v5, v3}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v3, 0x4

    aput-object v1, v12, v3

    const/16 v1, 0x15c7

    invoke-static {v1, v5, v12}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/cvh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0xcd48

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/bidz;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-array v6, v14, [Ljava/lang/Object;

    aput-object v0, v6, v2

    aput-object v3, v6, v7

    aput-object v1, v6, v4

    const v0, 0xd30e

    invoke-static {v0, v5, v6}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_2

    :catchall_0
    const/16 v0, 0x3928

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x1404b

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v1}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    :goto_2
    return v2
.end method

.method static ulv(Ljava/lang/String;)Z
    .locals 8

    const/16 v0, 0x4bf7

    invoke-static {v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p0, v6, v2

    const v7, 0xa1a9

    invoke-static {v7, v4, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method static vw([FFFII)F
    .locals 13

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v1, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x4

    aput-object v3, v1, v7

    const v3, 0x156b8

    const/4 v8, 0x0

    invoke-static {v3, v8, v1}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    new-array v9, v0, [Ljava/lang/Object;

    aput-object p0, v9, v2

    const/high16 v10, 0x3f800000    # 1.0f

    add-float v11, p1, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static {v3, v8, v9}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v0, v4

    add-float v11, p2, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v0, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v0, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v7

    invoke-static {v3, v8, v0}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v1, :cond_1

    if-eqz v9, :cond_1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array v3, v5, [Ljava/lang/Object;

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v3, v2

    new-array v6, v5, [Ljava/lang/Object;

    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v2

    new-array v7, v5, [Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    aget v11, v9, v2

    aget v12, v1, v2

    sub-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v2

    aget v9, v9, v4

    aget v11, v1, v4

    sub-float/2addr v9, v11

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v10, v4

    const v9, 0xdf35

    invoke-static {v9, v8, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v7, v2

    new-array v5, v5, [Ljava/lang/Object;

    aget v10, v0, v2

    aget v11, v1, v2

    sub-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v5, v2

    aget v0, v0, v4

    aget v1, v1, v4

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v9, v8, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v7, v4

    const v0, 0x10f65

    invoke-static {v0, v8, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v6, v4

    const v1, 0x13379

    invoke-static {v1, v8, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v0, v8, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :cond_1
    :goto_0
    return v10
.end method

.method static window(Ljava/util/List;F)[F
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/nextmotion/meb;",
            ">;F)[F"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v4, 0x1837

    invoke-static {v4, v0, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/meb;

    const/16 v4, 0x8a4

    invoke-static {v4, v2}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const v6, 0x1306d

    invoke-static {v6, v2}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/clnv;

    const v6, 0x150b9

    invoke-static {v6, v2}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v4, v6

    const/high16 v2, 0x41a00000    # 20.0f

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v3

    new-array v8, v6, [Ljava/lang/Object;

    const/high16 v9, 0x447a0000    # 1000.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v3

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    const/16 v10, 0x3bd4

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v1

    const/16 v9, 0x777a

    invoke-static {v9, v11, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    div-float/2addr v8, v2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v7, v1

    const v2, 0x13379

    invoke-static {v2, v11, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double v7, v7, v9

    sub-double v9, v4, v7

    add-double/2addr v7, v4

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v12, v3

    const/16 v4, 0x3a93

    invoke-static {v4, v11, v12}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-int v5, v12

    const/16 v12, 0x80

    new-array v13, v12, [F

    new-array v14, v12, [F

    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v15, v3

    invoke-static {v4, v11, v15}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    move-object/from16 v16, v13

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-int v12, v12

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v17

    const/4 v13, 0x0

    :goto_0
    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    aput-object v21, v15, v3

    invoke-static {v4, v11, v15}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    move/from16 v22, v5

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    if-gt v12, v4, :cond_3

    new-array v4, v6, [Ljava/lang/Object;

    add-int/lit8 v5, v12, 0x1

    move/from16 v23, v12

    int-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v4, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v4, v1

    const v11, 0x10f65

    const/4 v12, 0x0

    invoke-static {v11, v12, v4}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    new-array v4, v6, [Ljava/lang/Object;

    move-wide/from16 v26, v7

    move/from16 v11, v23

    int-to-double v6, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v4, v1

    invoke-static {v2, v12, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double v24, v24, v6

    cmpg-double v4, v24, v17

    if-gtz v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    const/4 v8, 0x2

    goto :goto_3

    :cond_1
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    sub-int v6, v22, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    const/4 v6, 0x2

    aput-object v14, v4, v6

    const v6, 0x1477e

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v6, v19

    add-double v19, v6, v24

    const/4 v4, 0x0

    :goto_1
    const/16 v6, 0x80

    if-ge v4, v6, :cond_0

    aget v6, v14, v4

    const/high16 v7, -0x3cb90000    # -199.0f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_2

    const/4 v3, 0x0

    const/4 v8, 0x2

    goto :goto_2

    :cond_2
    aget v6, v16, v4

    const/4 v8, 0x2

    new-array v7, v8, [Ljava/lang/Object;

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    aput-object v13, v7, v3

    aget v13, v14, v4

    float-to-double v2, v13

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v7, v1

    const v2, 0xe642

    const/4 v3, 0x0

    invoke-static {v2, v3, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v24

    double-to-float v2, v11

    add-float/2addr v2, v6

    aput v2, v16, v4

    const/4 v13, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    const v2, 0x13379

    const/4 v3, 0x0

    goto :goto_1

    :goto_3
    move-object v11, v3

    move v12, v5

    move/from16 v5, v22

    move-wide/from16 v7, v26

    const v2, 0x13379

    const/4 v3, 0x0

    const/16 v4, 0x3a93

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_3
    move-object v3, v11

    move-wide/from16 v6, v19

    if-eqz v13, :cond_6

    cmpg-double v0, v6, v17

    if-gtz v0, :cond_4

    goto :goto_5

    :cond_4
    const/16 v0, 0x80

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_5

    aget v1, v16, v3

    double-to-float v2, v6

    div-float/2addr v1, v2

    aput v1, v16, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v11, v16

    goto :goto_6

    :cond_6
    :goto_5
    move-object v11, v3

    :goto_6
    return-object v11
.end method

.method static wxe(DDDDDDDDDDDDDD[F[FDDD)[D
    .locals 21

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    new-array v4, v0, [Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    new-array v6, v0, [Ljava/lang/Object;

    new-array v7, v0, [Ljava/lang/Object;

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v9, 0x6

    new-array v10, v9, [Ljava/lang/Object;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v10, v14

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const/4 v11, 0x1

    aput-object v17, v10, v11

    aput-object v17, v10, v0

    const/4 v12, 0x3

    aput-object v17, v10, v12

    const/16 v18, 0x4

    aput-object v13, v10, v18

    const/16 v19, 0x5

    aput-object v17, v10, v19

    const v15, 0xdcf2

    const/4 v12, 0x0

    invoke-static {v15, v12, v10}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aput-object v10, v8, v14

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v13, v10, v14

    aput-object v17, v10, v11

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v10, v0

    const/16 v16, 0x3

    aput-object v17, v10, v16

    aput-object v13, v10, v18

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v10, v19

    invoke-static {v15, v12, v10}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aput-object v10, v8, v11

    const v10, 0x83f2

    invoke-static {v10, v12, v8}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aput-object v8, v7, v14

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v13, v8, v14

    aput-object v17, v8, v11

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v8, v0

    const/16 v16, 0x3

    aput-object v17, v8, v16

    aput-object v13, v8, v18

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v8, v19

    invoke-static {v15, v12, v8}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aput-object v8, v7, v11

    invoke-static {v10, v12, v7}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aput-object v7, v6, v14

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static/range {p18 .. p19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v14

    const v8, 0x15be1

    invoke-static {v8, v12, v7}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aput-object v7, v6, v11

    invoke-static {v10, v12, v6}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v5, v14

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v14

    aput-object v17, v6, v11

    aput-object v17, v6, v0

    const/4 v7, 0x3

    aput-object v17, v6, v7

    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v18

    aput-object v17, v6, v19

    invoke-static {v15, v12, v6}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v5, v11

    invoke-static {v10, v12, v5}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aput-object v5, v4, v14

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v13, v5, v14

    invoke-static/range {p14 .. p15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v11

    aput-object v17, v5, v0

    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    aput-object v13, v5, v18

    aput-object v17, v5, v19

    invoke-static {v15, v12, v5}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aput-object v5, v4, v11

    invoke-static {v10, v12, v4}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aput-object v4, v3, v14

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v13, v4, v14

    aput-object v17, v4, v11

    move-wide/from16 v5, p6

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v5, 0x3

    aput-object v17, v4, v5

    aput-object v13, v4, v18

    move-wide/from16 v5, p8

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v19

    invoke-static {v15, v12, v4}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aput-object v4, v3, v11

    invoke-static {v10, v12, v3}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aput-object v3, v2, v14

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static/range {p24 .. p25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-static {v8, v12, v3}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aput-object v3, v2, v11

    invoke-static {v10, v12, v2}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aput-object v2, v1, v14

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static/range {p26 .. p27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v14

    aput-object v17, v2, v11

    aput-object v17, v2, v0

    const/4 v3, 0x3

    aput-object v17, v2, v3

    invoke-static/range {p26 .. p27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v18

    aput-object v17, v2, v19

    invoke-static {v15, v12, v2}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aput-object v2, v1, v11

    invoke-static {v10, v12, v1}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    if-eqz p28, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    aget v4, p28, v14

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v14

    aget v4, p28, v11

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v11

    aget v4, p28, v0

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x3

    aget v5, p28, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    aget v4, p28, v18

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v18

    aget v4, p28, v19

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v19

    invoke-static {v15, v12, v3}, Lnp/protect/۟ۤۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aput-object v3, v2, v14

    aput-object v1, v2, v11

    invoke-static {v10, v12, v2}, Lnp/protect/۟ۧ۟ۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    :cond_0
    if-eqz p29, :cond_1

    move-wide/from16 v2, p30

    goto :goto_0

    :cond_1
    move-wide/from16 v2, p4

    :goto_0
    new-array v4, v11, [Ljava/lang/Object;

    aput-object p29, v4, v14

    const v5, 0x16760

    invoke-static {v5, v12, v4}, Lnp/protect/ۧۤۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v14

    const/16 v4, 0xc

    new-array v4, v4, [D

    aget-wide v6, v1, v14

    aput-wide v6, v4, v14

    aget-wide v6, v1, v11

    aput-wide v6, v4, v11

    const-wide/16 v6, 0x0

    aput-wide v6, v4, v0

    aget-wide v13, v1, v0

    const/4 v0, 0x3

    aput-wide v13, v4, v0

    aget-wide v13, v1, v0

    aput-wide v13, v4, v18

    aget-wide v13, v1, v18

    aput-wide v13, v4, v19

    aput-wide v6, v4, v9

    aget-wide v0, v1, v19

    const/4 v8, 0x7

    aput-wide v0, v4, v8

    const/16 v0, 0x8

    aput-wide v6, v4, v0

    const/16 v0, 0x9

    aput-wide v6, v4, v0

    const/16 v0, 0xa

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    aput-wide v6, v4, v0

    const/16 v0, 0xb

    aput-wide v2, v4, v0

    aput-object v4, v5, v11

    const v0, 0x18426

    invoke-static {v0, v12, v5}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    const/4 v1, 0x3

    aget-wide v2, v0, v1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v6, p32, v4

    sub-double/2addr v2, v6

    aput-wide v2, v0, v1

    aget-wide v1, v0, v8

    div-double v3, p34, v4

    sub-double/2addr v1, v3

    aput-wide v1, v0, v8

    return-object v0
.end method

.method static ynq(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Scene;[FFZFF)[[F
    .locals 18

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [F

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    const/4 v6, 0x1

    aput-object v1, v4, v6

    const/4 v7, 0x2

    aput-object v2, v4, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v4, v9

    const/4 v8, 0x4

    aput-object v1, v4, v8

    const v1, 0xd0be

    const/4 v10, 0x0

    invoke-static {v1, v10, v4}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p4, :cond_0

    aput p3, v0, v5

    aput p3, v0, v3

    const/16 v4, 0xe

    aput v1, v0, v4

    const/16 v4, 0xb

    aput v1, v0, v4

    goto :goto_0

    :cond_0
    aput v1, v0, v5

    aput v1, v0, v3

    const/16 v4, 0xf

    aput v1, v0, v4

    :goto_0
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v0, v4, v5

    aput-object v2, v4, v6

    const v0, 0xe006

    invoke-static {v0, v10, v4}, Lnp/protect/۟ۢ۠۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v4, v2, v5

    aget v11, v2, v8

    const/16 v12, 0x8

    aget v12, v2, v12

    aget v13, v2, v6

    aget v14, v2, v3

    const/16 v15, 0x9

    aget v2, v2, v15

    new-array v15, v6, [Ljava/lang/Object;

    mul-float v16, v4, v4

    mul-float v17, v11, v11

    add-float v16, v16, v17

    mul-float v17, v12, v12

    add-float v1, v16, v17

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v15, v5

    const v1, 0x17ed6

    invoke-static {v1, v10, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    new-array v9, v6, [Ljava/lang/Object;

    mul-float v15, v13, v13

    mul-float v16, v14, v14

    add-float v15, v15, v16

    mul-float v16, v2, v2

    add-float v15, v15, v16

    float-to-double v6, v15

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v9, v5

    invoke-static {v1, v10, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v1, v6

    const v6, 0x358637bd    # 1.0E-6f

    cmpg-float v7, v8, v6

    if-gez v7, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1
    cmpg-float v6, v1, v6

    if-gez v6, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    div-float/2addr v4, v8

    div-float/2addr v11, v8

    div-float/2addr v12, v8

    div-float/2addr v13, v1

    div-float/2addr v14, v1

    div-float/2addr v2, v1

    if-eqz p4, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v6, 0x2

    new-array v7, v6, [[F

    aput-object v0, v7, v5

    const/4 v0, 0x7

    new-array v0, v0, [F

    aput v4, v0, v5

    const/4 v4, 0x1

    aput v11, v0, v4

    aput v12, v0, v6

    const/4 v5, 0x3

    aput v13, v0, v5

    const/4 v5, 0x4

    aput v14, v0, v5

    aput v2, v0, v3

    const/4 v2, 0x6

    aput v1, v0, v2

    aput-object v0, v7, v4

    return-object v7
.end method

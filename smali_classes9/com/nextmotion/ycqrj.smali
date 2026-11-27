.class public final Lcom/nextmotion/ycqrj;
.super Ljava/lang/Object;


# static fields
.field static final FILL:[C

.field static final ae:I = 0x3

.field static final das:I = 0x1

.field static final dp:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/nextmotion/olys;",
            ">;"
        }
    .end annotation
.end field

.field static final ehd:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;"
        }
    .end annotation
.end field

.field static final gi:I = 0x2

.field static final gnd:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final gz:Ljava/lang/String;

.field public static final hjp:Ljava/lang/String;

.field public static final ifi:Ljava/lang/String;

.field static final jpe:I = 0x0

.field static final lg:I = 0x7

.field static final pid:I = 0x6

.field static final qbs:I = 0x5

.field private static final short:[S

.field public static final sw:Ljava/lang/String;

.field public static final vgq:Ljava/lang/String;

.field static final xfi:[Ljava/lang/String;

.field public static final xpb:Ljava/lang/String;

.field public static final xt:Ljava/lang/String;

.field static final ykq:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x298

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ycqrj;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x15ba

    invoke-static {v2}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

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

    const/16 v7, 0x168

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const/16 v7, 0x4cfa

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ycqrj;->gz:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    aput-object v3, v1, v5

    const/16 v7, 0x23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v10, 0xae9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v8

    const v10, 0xbdc7

    invoke-static {v10, v9, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ycqrj;->hjp:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [S

    aput-object v10, v1, v4

    const/16 v10, 0x45

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v5

    aput-object v7, v1, v6

    const/16 v7, 0x578

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v8

    const v7, 0x8e00

    invoke-static {v7, v9, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ycqrj;->ifi:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    const/16 v7, 0x68

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    const/16 v7, 0x21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v10, 0x7a0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v8

    const v10, 0x156bc

    invoke-static {v10, v9, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ycqrj;->sw:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [S

    aput-object v10, v1, v4

    const/16 v10, 0x89

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v5

    aput-object v7, v1, v6

    const/16 v7, 0x7b8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v8

    const v7, 0x95ac

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ycqrj;->vgq:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    const/16 v7, 0xaa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    const/16 v7, 0x24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v7, 0x8fa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v8

    const v7, 0xd559

    invoke-static {v7, v9, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ycqrj;->xpb:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    aput-object v2, v1, v4

    const/16 v2, 0xce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object v3, v1, v6

    const/16 v2, 0x40d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    const v2, 0x107ec

    invoke-static {v2, v9, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ycqrj;->xt:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const/16 v2, 0x5cc1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v4

    const v2, 0xa0c5

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v5

    const/16 v2, 0x1c44

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v6

    const v2, 0xe991

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v8

    sput-object v1, Lcom/nextmotion/ycqrj;->xfi:[Ljava/lang/String;

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v1, Lcom/nextmotion/ycqrj;->dp:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v1, Lcom/nextmotion/ycqrj;->gnd:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v1, Lcom/nextmotion/ycqrj;->ehd:Ljava/lang/ThreadLocal;

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/nextmotion/ycqrj;->FILL:[C

    return-void

    :array_0
    .array-data 2
        0x10bs
        0x107s
        0x105s
        0x146s
        0x106s
        0x10ds
        0x110s
        0x11cs
        0x105s
        0x107s
        0x11cs
        0x101s
        0x107s
        0x106s
        0x146s
        0x10ds
        0x10es
        0x10es
        0x10ds
        0x10bs
        0x11cs
        0x11bs
        0x146s
        0x11cs
        0x10ds
        0x110s
        0x11cs
        0x11bs
        0x10bs
        0x109s
        0x11cs
        0x11cs
        0x10ds
        0x11as
        0xa8as
        0xa86s
        0xa84s
        0xac7s
        0xa87s
        0xa8cs
        0xa91s
        0xa9ds
        0xa84s
        0xa86s
        0xa9ds
        0xa80s
        0xa86s
        0xa87s
        0xac7s
        0xa8cs
        0xa8fs
        0xa8fs
        0xa8cs
        0xa8as
        0xa9ds
        0xa9as
        0xac7s
        0xa9ds
        0xa8cs
        0xa91s
        0xa9ds
        0xa88s
        0xa87s
        0xa80s
        0xa84s
        0xa88s
        0xa9ds
        0xa86s
        0xa9bs
        0x51bs
        0x517s
        0x515s
        0x556s
        0x516s
        0x51ds
        0x500s
        0x50cs
        0x515s
        0x517s
        0x50cs
        0x511s
        0x517s
        0x516s
        0x556s
        0x51ds
        0x51es
        0x51es
        0x51ds
        0x51bs
        0x50cs
        0x50bs
        0x556s
        0x50cs
        0x51ds
        0x500s
        0x50cs
        0x51bs
        0x519s
        0x50bs
        0x51ds
        0x50fs
        0x519s
        0x50es
        0x51ds
        0x7c3s
        0x7cfs
        0x7cds
        0x78es
        0x7ces
        0x7c5s
        0x7d8s
        0x7d4s
        0x7cds
        0x7cfs
        0x7d4s
        0x7c9s
        0x7cfs
        0x7ces
        0x78es
        0x7c5s
        0x7c6s
        0x7c6s
        0x7c5s
        0x7c3s
        0x7d4s
        0x7d3s
        0x78es
        0x7d4s
        0x7c5s
        0x7d8s
        0x7d4s
        0x7d7s
        0x7c9s
        0x7c7s
        0x7c7s
        0x7ccs
        0x7c5s
        0x7dbs
        0x7d7s
        0x7d5s
        0x796s
        0x7d6s
        0x7dds
        0x7c0s
        0x7ccs
        0x7d5s
        0x7d7s
        0x7ccs
        0x7d1s
        0x7d7s
        0x7d6s
        0x796s
        0x7dds
        0x7des
        0x7des
        0x7dds
        0x7dbs
        0x7ccs
        0x7cbs
        0x796s
        0x7ccs
        0x7dds
        0x7c0s
        0x7ccs
        0x7dfs
        0x7d4s
        0x7d1s
        0x7ccs
        0x7dbs
        0x7d0s
        0x899s
        0x895s
        0x897s
        0x8d4s
        0x894s
        0x89fs
        0x882s
        0x88es
        0x897s
        0x895s
        0x88es
        0x893s
        0x895s
        0x894s
        0x8d4s
        0x89fs
        0x89cs
        0x89cs
        0x89fs
        0x899s
        0x88es
        0x889s
        0x8d4s
        0x88es
        0x89fs
        0x882s
        0x88es
        0x892s
        0x893s
        0x89ds
        0x892s
        0x896s
        0x893s
        0x89ds
        0x892s
        0x88es
        0x46es
        0x462s
        0x460s
        0x423s
        0x463s
        0x468s
        0x475s
        0x479s
        0x460s
        0x462s
        0x479s
        0x464s
        0x462s
        0x463s
        0x423s
        0x468s
        0x46bs
        0x46bs
        0x468s
        0x46es
        0x479s
        0x47es
        0x423s
        0x479s
        0x468s
        0x475s
        0x479s
        0x460s
        0x46cs
        0x47fs
        0x47cs
        0x478s
        0x468s
        0x468s
        0xad7s
        0xad0s
        0xad1s
        0xad2s
        0xab4s
        0xad5s
        0xacbs
        0xades
        0xadfs
        0xac9s
        0xac8s
        0xacas
        0xadbs
        0xaa8s
        0xa88s
        0xa8as
        0xaaas
        0x7ads
        0x7aes
        0x7afs
        0x7a8s
        0x7a9s
        0x7aas
        0x7abs
        0x7a4s
        0x7a5s
        0x7a6s
        0x7a7s
        0x7a0s
        0x7a1s
        0x7a2s
        0x7a3s
        0x7bcs
        0x7bds
        0x7bes
        0x7bfs
        0x7b8s
        0x7b9s
        0x7bas
        0x7bbs
        0x7b4s
        0x7b5s
        0x7b6s
        0x78ds
        0x78es
        0x78fs
        0x788s
        0x789s
        0x78as
        0x78bs
        0x784s
        0x785s
        0x786s
        0x787s
        0x780s
        0x781s
        0x782s
        0x783s
        0x79cs
        0x79ds
        0x79es
        0x79fs
        0x798s
        0x799s
        0x79as
        0x79bs
        0x794s
        0x795s
        0x796s
        0xb86s
        0xb8as
        0xb88s
        0xbcbs
        0xb8bs
        0xb80s
        0xb9ds
        0xb91s
        0xb88s
        0xb8as
        0xb91s
        0xb8cs
        0xb8as
        0xb8bs
        0xbcbs
        0xb80s
        0xb83s
        0xb83s
        0xb80s
        0xb86s
        0xb91s
        0xb96s
        0xbcbs
        0xb91s
        0xb80s
        0xb9ds
        0xb91s
        0xb84s
        0xb8bs
        0xb8cs
        0xb88s
        0xb84s
        0xb91s
        0xb8as
        0xb97s
        0x514s
        0x518s
        0x51as
        0x559s
        0x519s
        0x512s
        0x50fs
        0x503s
        0x51as
        0x518s
        0x503s
        0x51es
        0x518s
        0x519s
        0x559s
        0x512s
        0x511s
        0x511s
        0x512s
        0x514s
        0x503s
        0x504s
        0x559s
        0x503s
        0x512s
        0x50fs
        0x503s
        0x516s
        0x519s
        0x51es
        0x51as
        0x516s
        0x503s
        0x518s
        0x505s
        0x545s
        0x62bs
        0xb8cs
        0x4e1s
        0x4e0s
        0x4e3s
        0x4e2s
        0x4e5s
        0x4e4s
        0x4e7s
        0x4e6s
        0x4e9s
        0x4e8s
        0x180s
        0x181s
        0x464s
        0x46bs
        0x465s
        0x47cs
        0x47bs
        0x9efs
        0x9ffs
        0x9c9s
        0x9f2s
        0x9f5s
        0x9e8s
        0x112s
        0x102s
        0x130s
        0x10bs
        0x10cs
        0x111s
        0x93ds
        0x97bs
        0x91cs
        0x927s
        0x920s
        0x93ds
        0x671s
        0x664s
        0x650s
        0x66bs
        0x66cs
        0x671s
        0x6cbs
        0x6c7s
        0x6c5s
        0x686s
        0x6c6s
        0x6cds
        0x6d0s
        0x6dcs
        0x6c5s
        0x6c7s
        0x6dcs
        0x6c1s
        0x6c7s
        0x6c6s
        0x686s
        0x6cds
        0x6ces
        0x6ces
        0x6cds
        0x6cbs
        0x6dcs
        0x6dbs
        0x686s
        0x6dcs
        0x6cds
        0x6d0s
        0x6dcs
        0x6cds
        0x6des
        0x6c7s
        0x6c4s
        0x6dds
        0x6dcs
        0x6c1s
        0x6c7s
        0x6c6s
        0xb53s
        0xb5fs
        0xb5ds
        0xb1es
        0xb5es
        0xb55s
        0xb48s
        0xb44s
        0xb5ds
        0xb5fs
        0xb44s
        0xb59s
        0xb5fs
        0xb5es
        0xb1es
        0xb55s
        0xb56s
        0xb56s
        0xb55s
        0xb53s
        0xb44s
        0xb43s
        0xb1es
        0xb44s
        0xb55s
        0xb48s
        0xb44s
        0xb53s
        0xb51s
        0xb43s
        0xb55s
        0xb47s
        0xb51s
        0xb46s
        0xb55s
        0xaa8s
        0xaa4s
        0xaa6s
        0xae5s
        0xaa5s
        0xaaes
        0xab3s
        0xabfs
        0xaa6s
        0xaa4s
        0xabfs
        0xaa2s
        0xaa4s
        0xaa5s
        0xae5s
        0xaaes
        0xaads
        0xaads
        0xaaes
        0xaa8s
        0xabfs
        0xab8s
        0xae5s
        0xabfs
        0xaaes
        0xab3s
        0xabfs
        0xaacs
        0xaa7s
        0xaa2s
        0xabfs
        0xaa8s
        0xaa3s
        0x9e2s
        0x9ees
        0x9ecs
        0x9afs
        0x9efs
        0x9e4s
        0x9f9s
        0x9f5s
        0x9ecs
        0x9ees
        0x9f5s
        0x9e8s
        0x9ees
        0x9efs
        0x9afs
        0x9e4s
        0x9e7s
        0x9e7s
        0x9e4s
        0x9e2s
        0x9f5s
        0x9f2s
        0x9afs
        0x9f5s
        0x9e4s
        0x9f9s
        0x9f5s
        0x9ecs
        0x9e0s
        0x9f3s
        0x9f0s
        0x9f4s
        0x9e4s
        0x9e4s
        0x65ds
        0x651s
        0x653s
        0x610s
        0x650s
        0x65bs
        0x646s
        0x64as
        0x653s
        0x651s
        0x64as
        0x657s
        0x651s
        0x650s
        0x610s
        0x65bs
        0x658s
        0x658s
        0x65bs
        0x65ds
        0x64as
        0x64ds
        0x610s
        0x64as
        0x65bs
        0x646s
        0x64as
        0x64ds
        0x65ds
        0x65fs
        0x64as
        0x64as
        0x65bs
        0x64cs
        0x292s
        0x29es
        0x29cs
        0x2dfs
        0x29fs
        0x294s
        0x289s
        0x285s
        0x29cs
        0x29es
        0x285s
        0x298s
        0x29es
        0x29fs
        0x2dfs
        0x294s
        0x297s
        0x297s
        0x294s
        0x292s
        0x285s
        0x282s
        0x2dfs
        0x285s
        0x294s
        0x289s
        0x285s
        0x299s
        0x298s
        0x296s
        0x299s
        0x29ds
        0x298s
        0x296s
        0x299s
        0x285s
        0x60es
        0x602s
        0x600s
        0x643s
        0x603s
        0x608s
        0x615s
        0x619s
        0x600s
        0x602s
        0x619s
        0x604s
        0x602s
        0x603s
        0x643s
        0x608s
        0x60bs
        0x60bs
        0x608s
        0x60es
        0x619s
        0x61es
        0x643s
        0x619s
        0x608s
        0x615s
        0x619s
        0x61as
        0x604s
        0x60as
        0x60as
        0x601s
        0x608s
    .end array-data

    :array_1
    .array-data 2
        0xb7s
        0x20s
        0x2ds
        0x5fs
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static aq(Lcom/nextmotion/bze;Lcom/nextmotion/gauy;Lcom/nextmotion/olys;F)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x177c6

    invoke-static {v3, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x97de

    invoke-static {v6, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v3, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const v7, 0xf690

    const/4 v9, 0x0

    invoke-static {v7, v9, v5}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-int v5, v10

    add-int/2addr v5, v4

    const/16 v7, 0x40

    if-le v5, v7, :cond_1

    const/16 v5, 0x40

    :cond_1
    const/4 v7, 0x2

    new-array v10, v7, [Ljava/lang/Object;

    const v11, 0xbf11

    invoke-static {v11, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aput-object v12, v10, v8

    invoke-static {v11, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    array-length v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v4

    const v12, 0x159a0

    invoke-static {v12, v9, v10}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    const v12, 0xe333

    invoke-static {v12, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    xor-int/2addr v12, v4

    neg-int v13, v5

    :goto_0
    if-gt v13, v5, :cond_6

    if-nez v13, :cond_2

    move-object v14, v9

    const/4 v9, 0x2

    const v11, 0x177c6

    goto/16 :goto_2

    :cond_2
    const/16 v14, 0xd1a

    invoke-static {v14, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    int-to-float v15, v13

    invoke-static {v3, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    mul-float v16, v16, v15

    add-float v14, v14, v16

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v11, 0x762

    invoke-static {v11, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Float;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    sub-float v17, v14, v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v3, v8

    const/16 v7, 0x572e

    invoke-static {v7, v9, v3}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v6, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v18, 0x40000000    # 2.0f

    div-float v7, v7, v18

    const/16 v9, 0x7a2

    invoke-static {v9, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v9, v7

    cmpl-float v3, v3, v9

    if-gtz v3, :cond_5

    const v3, 0xad73

    invoke-static {v3, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v9, v8

    invoke-static {v11, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v4

    invoke-static {v6, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v14, 0x2

    aput-object v11, v9, v14

    const v11, 0xb5f9

    invoke-static {v11, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v14, 0x3

    aput-object v11, v9, v14

    const v11, 0x882d

    const/4 v6, 0x0

    invoke-static {v11, v6, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v6, v6, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v9, v6, v3

    if-lez v9, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_3
    const v3, 0x3b03126f    # 0.002f

    cmpg-float v3, v6, v3

    if-lez v3, :cond_5

    const/4 v3, 0x5

    new-array v9, v3, [Ljava/lang/Object;

    const v11, 0xbf11

    invoke-static {v11, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [F

    aput-object v19, v9, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v4

    const/4 v11, 0x2

    aput-object v10, v9, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v14

    array-length v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    const v11, 0xd0be

    const/4 v7, 0x0

    invoke-static {v11, v7, v9}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0xbf11

    invoke-static {v7, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v12

    const v11, 0x177c6

    invoke-static {v11, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    mul-float v16, v16, v15

    add-float v16, v16, v9

    aput v16, v10, v12

    const/4 v9, 0x2

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v1, v15, v8

    aput-object v10, v15, v4

    const v9, 0x11bb7

    invoke-static {v9, v0, v15}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Matrix;

    new-instance v15, LoEu/m;

    const v7, 0x104b5

    invoke-static {v7, v1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoEu/m;

    invoke-direct {v15, v7}, LoEu/m;-><init>(LoEu/m;)V

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v9, v7, v8

    const v9, 0xd3a9

    invoke-static {v9, v15, v7}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v15, v7, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v16, 0x2

    aput-object v9, v7, v16

    const v9, 0x10d87

    invoke-static {v9, v0, v7}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x133dd

    invoke-static {v7, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    new-array v3, v3, [Ljava/lang/Object;

    const v7, 0xf3af

    invoke-static {v7, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v7, v3, v8

    aput-object v15, v3, v4

    const/16 v7, 0x75c8

    invoke-static {v7, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoEu/q;

    const/4 v9, 0x2

    aput-object v7, v3, v9

    const/16 v7, 0x2a8d

    invoke-static {v7, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    aput-object v7, v3, v14

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v7, v8

    const/16 v6, 0x47d6

    const/4 v14, 0x0

    invoke-static {v6, v14, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    const/4 v7, 0x4

    aput-object v6, v3, v7

    const v6, 0x155c5

    invoke-static {v6, v14, v3}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v9, 0x2

    goto :goto_1

    :cond_5
    const/4 v9, 0x2

    const v11, 0x177c6

    :goto_1
    const/4 v14, 0x0

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move-object v9, v14

    const v3, 0x177c6

    const v6, 0x97de

    const/4 v7, 0x2

    const v11, 0xbf11

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method static bba(FF)F
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v0, p0

    float-to-double v2, p1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    div-float/2addr p0, p1

    float-to-double p0, p0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v4, p1

    const/16 p0, 0x3a93

    const/4 p1, 0x0

    invoke-static {p0, p1, v4}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, p0

    double-to-float p0, v0

    :goto_0
    return p0
.end method

.method static edge(FFFF)F
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v1, p1

    const/16 p0, 0x572e

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, p3, v1

    if-gtz v1, :cond_1

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    sub-float/2addr p2, p0

    div-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, p1

    const/16 p0, 0x532f

    invoke-static {p0, v2, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static fill(Lcom/nextmotion/bze;Lcom/nextmotion/gauy;LoEu/m;FF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x15f02

    invoke-static {v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ThreadLocal;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x4e37

    invoke-static {v5, v2, v4}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/olys;

    const v4, 0x10d87

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    const/16 v8, 0x142a

    invoke-static {v8, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/bfcm;

    const/16 v9, 0x27d3

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/bfcm;

    if-eq v8, v10, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v8, 0x7084

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v8, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/gauy;

    if-ne v8, v1, :cond_2

    const/16 v8, 0x2fd0

    invoke-static {v8, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v12

    if-nez v8, :cond_1

    const v8, 0x14b61

    invoke-static {v8, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v12

    if-eqz v8, :cond_2

    :cond_1
    const v8, 0xd76e

    invoke-static {v8, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/FillType;

    const v13, 0x1818e

    invoke-static {v13}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/FillType;

    if-eq v8, v13, :cond_2

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v0, v8, v3

    aput-object v1, v8, v7

    aput-object v2, v8, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v8, v5

    const/16 v13, 0x46c2

    invoke-static {v13, v11, v8}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_2
    :goto_0
    invoke-static {v9, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/bfcm;

    const v13, 0x94bc

    invoke-static {v13, v8}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/rjebc;

    const v14, 0x16c49

    invoke-static {v14, v8}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v14, 0x25c9

    invoke-static {v14, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/gauy;

    if-ne v14, v1, :cond_3

    const/16 v14, 0x5d8b

    invoke-static {v14, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v15, :cond_3

    const v15, 0xff1d

    invoke-static {v15, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    cmpl-float v12, v16, v12

    if-lez v12, :cond_3

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/bfcm;

    invoke-static {v13, v12}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/rjebc;

    invoke-static {v14, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object v14, v12, Lcom/nextmotion/rjebc;->tint:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v3

    invoke-static {v15, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v7

    const/16 v14, 0x3bd4

    invoke-static {v14, v11, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    move/from16 v12, p4

    const/4 v14, 0x0

    :goto_1
    :try_start_1
    new-array v15, v5, [Ljava/lang/Object;

    aput-object p2, v15, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-static {v4, v0, v15}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x15928

    invoke-static {v4, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/gauy;

    if-ne v4, v1, :cond_4

    const/16 v4, 0x30b3

    invoke-static {v4, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v0, v4, v3

    aput-object v1, v4, v7

    aput-object v2, v4, v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v5

    const v1, 0xddb0

    invoke-static {v1, v11, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    if-eqz v14, :cond_6

    goto :goto_2

    :catchall_1
    nop

    if-eqz v14, :cond_6

    :goto_2
    invoke-static {v9, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bfcm;

    invoke-static {v13, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rjebc;

    iput-object v8, v0, Lcom/nextmotion/rjebc;->tint:Lcom/alightcreative/app/motion/scene/SolidColor;

    goto :goto_4

    :cond_5
    :goto_3
    new-array v1, v5, [Ljava/lang/Object;

    aput-object p2, v1, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v4, v0, v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    return-void
.end method

.method public static find(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;
    .locals 7

    const/16 v0, 0x4a53

    invoke-static {v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const v6, 0x14464

    invoke-static {v6, v1, v3}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x83b3

    invoke-static {v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v4

    invoke-static {v6, v1, v3}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const p0, 0x939a

    invoke-static {p0, v5, p1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    new-array p1, v4, [Ljava/lang/Object;

    const/16 v1, 0x3a70

    invoke-static {v1, p0, p1}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v4

    const v1, 0x83e4

    invoke-static {v1, p0, p1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-static {v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ThreadLocal;

    new-array v0, v2, [Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x1665a

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v4

    invoke-static {v6, p0, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :goto_0
    move-object p1, v5

    :goto_1
    return-object p1
.end method

.method static ho(Lcom/nextmotion/ocpcg;II)Z
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x6e94

    invoke-static {v2, p0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/16 v3, 0x2383

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const v3, 0x18442

    const/4 v7, 0x0

    invoke-static {v3, v7, v1}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v8, 0x7585

    invoke-static {v8, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v1, v1, v8

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    mul-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-static {v3, v7, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/16 p2, 0x6757

    invoke-static {p2, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    const/4 v4, 0x1

    :cond_1
    :goto_0
    return v4
.end method

.method static identity([F)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    const/4 v1, 0x0

    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_1

    aput v2, p0, v1

    :cond_1
    array-length v0, p0

    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    aput v2, p0, v1

    :cond_2
    array-length v0, p0

    const/4 v1, 0x7

    if-le v0, v1, :cond_3

    aput v2, p0, v1

    :cond_3
    array-length v0, p0

    const/16 v1, 0x8

    if-le v0, v1, :cond_4

    aput v2, p0, v1

    :cond_4
    return-void
.end method

.method static kind(Ljava/lang/String;)I
    .locals 6

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x15a3e

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const v5, 0xa1a9

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x61b4

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x5e7e

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_3
    const v0, 0xb656

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_4
    const v0, 0x159c9

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    goto :goto_1

    :cond_5
    const v0, 0x181a7

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    goto :goto_1

    :cond_6
    const v0, 0x91e1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    goto :goto_1

    :cond_7
    const v0, 0xfc55

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {v5, v0, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 v1, 0x7

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method static mg(Lcom/alightcreative/app/motion/scene/SceneElement;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x7e21

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_3

    const v1, 0xec06

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0xac5d

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xef82

    invoke-static {v2, p0, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    :cond_2
    const v1, 0xdad7

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x1d02

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const v2, 0xff44

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x95dc

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v0

    const v3, 0x1665a

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/16 v1, 0x1a57

    invoke-static {v1, v5, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0
.end method

.method public static nng(Lcom/nextmotion/rjebc;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V
    .locals 13

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x145cf

    invoke-static {v4, p2, v3}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    const/16 v3, 0x2714

    invoke-static {v3, p1, v2}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/nextmotion/rjebc;->mblur:Z

    :cond_1
    const/16 p1, 0x4a53

    invoke-static {p1}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ThreadLocal;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x4e37

    invoke-static {v3, p1, v2}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const v2, 0x83b3

    invoke-static {v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ThreadLocal;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz p1, :cond_c

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v1

    const v2, 0x939a

    invoke-static {v2, p2, p1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x3a70

    invoke-static {v3, p1, v2}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x184dc

    invoke-static {v7, p1, v6}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x3

    if-ge v3, v6, :cond_9

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    const v8, 0x83e4

    invoke-static {v8, p1, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    new-array v8, v0, [Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    const v10, 0x1665a

    invoke-static {v10, v6, v9}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v1

    const/16 v9, 0x35c9

    invoke-static {v9, p2, v8}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x5

    if-eq v8, v7, :cond_3

    if-eq v8, v11, :cond_3

    const/4 v12, 0x6

    if-eq v8, v12, :cond_3

    if-ne v8, v9, :cond_7

    :cond_3
    if-nez v4, :cond_7

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x2173

    invoke-static {v5, v6, v4}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-ne v8, v7, :cond_4

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0x184e6

    invoke-static {v6, p2, v5}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-ne v8, v11, :cond_5

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x55cb

    invoke-static {v6, p2, v5}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_5
    if-ne v8, v9, :cond_6

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x228d

    invoke-static {v6, p2, v5}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_6
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x7412

    invoke-static {v6, p2, v5}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :goto_2
    const/4 v6, 0x2

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v1

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v1

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v1

    aput-object v5, v7, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v6

    const v4, 0x168c2

    invoke-static {v4, p2, v7}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v0

    const v4, 0x17221

    invoke-static {v4, p2, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v0

    const/16 v4, 0x4b4d

    invoke-static {v4, p2, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x1

    :cond_7
    if-eq v8, v10, :cond_8

    const/4 v2, 0x0

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    const/4 v5, 0x3

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    :goto_3
    iput v5, p0, Lcom/nextmotion/rjebc;->unit:I

    iput v1, p0, Lcom/nextmotion/rjebc;->order:I

    iput v1, p0, Lcom/nextmotion/rjebc;->anchor:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/nextmotion/rjebc;->jyx:F

    iput p1, p0, Lcom/nextmotion/rjebc;->msk:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    :goto_4
    return-void
.end method

.method static oc(Lcom/nextmotion/ocpcg;IF)F
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xda5a

    invoke-static {v1, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0x3bd4

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-double v5, p1

    float-to-double v0, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v0

    const p1, 0xb525

    invoke-static {p1, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x10e08

    invoke-static {v1, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float p1, p1, p2

    add-float/2addr v1, p1

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v5, p1

    const-wide p1, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v5, v5, p1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v0, v2

    const/16 p1, 0x3258

    invoke-static {p1, v4, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double p1, p1, v0

    add-double/2addr p1, v0

    double-to-float p1, p1

    new-array p2, v3, [Ljava/lang/Object;

    const v0, 0xe2b2

    invoke-static {v0, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p2, v2

    const p0, 0xdc42

    invoke-static {p0, v4, p2}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    sub-float/2addr p1, v1

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p0, v4, v0}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p1, p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p0, p0, p2

    const/high16 p2, 0x40400000    # 3.0f

    sub-float/2addr p2, p0

    mul-float v0, p1, p2

    :goto_0
    return v0
.end method

.method public static post(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)V
    .locals 2

    const p3, 0x15f02

    invoke-static {p3}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ThreadLocal;

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const/16 v1, 0x4e37

    invoke-static {v1, p3, v0}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/nextmotion/olys;

    if-eqz p3, :cond_1

    const/16 v0, 0x142a

    invoke-static {v0, p3}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bfcm;

    if-ne v0, p0, :cond_1

    const p0, 0x9dd6

    invoke-static {p0, p3}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :try_start_0
    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const/4 p1, 0x3

    aput-object p6, p0, p1

    const/16 p1, 0x13f3

    invoke-static {p1, p3, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaf4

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x101

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7ec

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

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x135

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbe5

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

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x158

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x577

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe728

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x17c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x621

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x168ee

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x17d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb81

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
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x17e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4d1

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x188

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1b0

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x409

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x99c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbea9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x195

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x165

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x19b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x949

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

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x605

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c96

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6a8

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

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x168ee

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xacb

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

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x20f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x981

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x107ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x231

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x63e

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

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x253

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2f1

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

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x15ba

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x277

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x66d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9b2c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static setup(Lcom/nextmotion/bze;)V
    .locals 16

    move-object/from16 v0, p0

    const v1, 0x15f02

    invoke-static {v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ThreadLocal;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const v7, 0x14464

    invoke-static {v7, v2, v4}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    const v2, 0xf3af

    :try_start_0
    invoke-static {v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v4, :cond_3

    const v4, 0xcf8d

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/nextmotion/gauy;

    if-nez v8, :cond_0

    goto/16 :goto_2

    :cond_0
    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v9, v8, v5

    const v9, 0x939a

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    new-array v9, v5, [Ljava/lang/Object;

    const/16 v10, 0x3a70

    invoke-static {v10, v8, v9}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Lcom/nextmotion/olys;

    invoke-direct {v9}, Lcom/nextmotion/olys;-><init>()V

    const/16 v10, 0x27d3

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/bfcm;

    iput-object v11, v9, Lcom/nextmotion/olys;->anim:Lcom/nextmotion/bfcm;

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v2, v11, v5

    const/16 v2, 0x1807

    invoke-static {v2, v6, v11}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, v9, Lcom/nextmotion/olys;->jti:Z

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/bfcm;

    const/16 v11, 0x43c3

    invoke-static {v11, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v12, 0x0

    cmpl-float v2, v2, v12

    if-lez v2, :cond_1

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/bfcm;

    invoke-static {v11, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_1
    const/high16 v2, 0x42c80000    # 100.0f

    :goto_0
    iput v2, v9, Lcom/nextmotion/olys;->em:F

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/bfcm;

    const v10, 0x94bc

    invoke-static {v10, v2}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/rjebc;

    iput-object v2, v9, Lcom/nextmotion/olys;->p:Lcom/nextmotion/rjebc;

    const/4 v2, 0x0

    :goto_1
    new-array v10, v5, [Ljava/lang/Object;

    const v11, 0x184dc

    invoke-static {v11, v8, v10}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x2

    if-ge v2, v10, :cond_2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x83e4

    invoke-static {v12, v8, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const v12, 0x10b0e

    invoke-static {v12, v9}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    new-array v13, v3, [Ljava/lang/Object;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/Object;

    new-array v15, v3, [Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v1, 0x1665a

    invoke-static {v1, v10, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v15, v5

    const/16 v1, 0x35c9

    invoke-static {v1, v6, v15}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v5

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v7, 0x2173

    invoke-static {v7, v10, v1}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    aput-object v1, v14, v3

    const/16 v1, 0x2a8d

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    aput-object v1, v14, v11

    const/16 v1, 0x756d

    invoke-static {v1, v6, v14}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ocpcg;

    aput-object v1, v13, v5

    const v1, 0x156e3

    invoke-static {v1, v12, v13}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v2, v2, 0x1

    const v1, 0x15f02

    const v7, 0x14464

    goto/16 :goto_1

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/gauy;

    aput-object v2, v1, v5

    const v2, 0xcc7d

    invoke-static {v2, v9, v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v9, v1, v5

    aput-object v0, v1, v3

    const/16 v2, 0x74f7

    invoke-static {v2, v6, v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v9, v1, v5

    aput-object v0, v1, v3

    const/16 v0, 0x4761

    invoke-static {v0, v6, v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x15f02

    :try_start_1
    invoke-static {v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    check-cast v1, Ljava/lang/ThreadLocal;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v9, v0, v5

    const v2, 0x14464

    invoke-static {v2, v1, v0}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    const v0, 0x15f02

    :catchall_1
    invoke-static {v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v6, v1, v5

    const v2, 0x14464

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method static sji(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v1, 0x7e21

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_2

    const v1, 0xec06

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0xac5d

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0xef82

    invoke-static {v3, p0, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    :cond_1
    :goto_0
    const v1, 0xdad7

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x1d02

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    const v3, 0xff44

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x1665a

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v2

    const/16 v5, 0x35c9

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const v1, 0x156e3

    invoke-static {v1, v0, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method static smooth(F)F
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, v1

    const p0, 0xdc42

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p0, p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p0

    mul-float v0, v0, v1

    return v0
.end method

.method static split(Lcom/nextmotion/bze;Lcom/nextmotion/gauy;Lcom/nextmotion/olys;F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    const/16 v6, 0x777a

    const/4 v9, 0x0

    invoke-static {v6, v9, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v6, 0xb642

    invoke-static {v6, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v4, v4, v6

    const v6, 0x3b03126f    # 0.002f

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_0

    goto/16 :goto_4

    :cond_0
    new-array v6, v3, [Ljava/lang/Object;

    const v10, 0xbf11

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aput-object v11, v6, v7

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    array-length v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v8

    const v11, 0x159a0

    invoke-static {v11, v9, v6}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/4 v9, 0x0

    :goto_0
    const v11, 0xeabc

    const/16 v12, 0x6c57

    const/16 v13, 0x42bc

    const v14, 0xe579

    if-ge v9, v3, :cond_4

    if-nez v9, :cond_1

    const/high16 v15, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v10, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aget v16, v16, v7

    const/16 v5, 0x2fd0

    invoke-static {v5, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v15

    add-float v5, v5, v16

    aput v5, v6, v7

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v8

    const v10, 0x14b61

    invoke-static {v10, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v10, v10, v15

    add-float/2addr v10, v5

    aput v10, v6, v8

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v7

    aput-object v6, v5, v8

    const v10, 0x11bb7

    invoke-static {v10, v0, v5}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    new-instance v10, LoEu/m;

    const v15, 0x104b5

    invoke-static {v15, v1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoEu/m;

    invoke-direct {v10, v15}, LoEu/m;-><init>(LoEu/m;)V

    new-array v15, v8, [Ljava/lang/Object;

    aput-object v5, v15, v7

    const v5, 0xd3a9

    invoke-static {v5, v10, v15}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_2

    const v5, 0x11b94

    goto :goto_2

    :cond_2
    const/16 v5, 0x2472

    :goto_2
    invoke-static {v5, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-nez v5, :cond_3

    const/4 v5, 0x2

    goto :goto_3

    :cond_3
    invoke-static {v14, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LoEu/Bt;

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v5, v3, v7

    invoke-static {v11, v15, v3}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoEu/Bt;

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float v11, v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v5, v7

    invoke-static {v13, v3, v5}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x75c8

    invoke-static {v3, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoEu/q;

    const/4 v5, 0x2

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v10, v11, v7

    invoke-static {v14, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoEu/Bt;

    aput-object v10, v11, v8

    const v10, 0x15452

    invoke-static {v10, v3, v11}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const v10, 0xbf11

    goto/16 :goto_0

    :cond_4
    const v1, 0xe46b

    invoke-static {v1, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v2, :cond_5

    invoke-static {v14, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoEu/Bt;

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    aput-object v1, v3, v7

    invoke-static {v11, v2, v3}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v14, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoEu/Bt;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v13, v1, v2}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method static step(Lcom/nextmotion/ocpcg;F)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0x1884

    invoke-static {v3, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v0

    const/16 p0, 0x3bd4

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v4

    const/16 p0, 0x3a93

    invoke-static {p0, v0, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method static sty(Lcom/nextmotion/ocpcg;I)I
    .locals 4

    const/16 v0, 0x132d

    invoke-static {v0, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0xd447

    invoke-static {v1, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    add-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/16 v1, 0x65b0

    invoke-static {v1, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const/16 p0, 0x4b4d

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public static text(Lcom/alightcreative/app/motion/scene/StyledText;)Lcom/alightcreative/app/motion/scene/StyledText;
    .locals 23

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const v1, 0xe1a8

    :try_start_0
    invoke-static {v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x4e37

    invoke-static {v4, v1, v3}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tlpo;

    if-eqz v1, :cond_c

    const v3, 0xec16

    invoke-static {v3, v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v4, :cond_c

    const v4, 0x14ff6

    invoke-static {v4, v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    if-eqz v5, :cond_c

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x10ca5

    invoke-static {v6, v0, v5}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_c

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x8643

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v3, v7, v2

    const/4 v3, 0x0

    const v8, 0x939a

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v9, 0x3a70

    invoke-static {v9, v7, v8}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v4, v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    new-array v4, v2, [Ljava/lang/Object;

    const v8, 0x16011

    invoke-static {v8, v1, v4}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0x12fb1

    invoke-static {v9, v1, v8}, Lnp/protect/ۨۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v4, v4, v8

    move-object v9, v3

    const/4 v8, 0x0

    :goto_0
    new-array v10, v2, [Ljava/lang/Object;

    const v11, 0x184dc

    invoke-static {v11, v7, v10}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v12, 0x2173

    const v13, 0x1665a

    const/16 v14, 0x35c9

    const v15, 0x83e4

    if-ge v8, v10, :cond_7

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v10, v2

    invoke-static {v15, v7, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    new-array v15, v6, [Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v13, v10, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v15, v2

    invoke-static {v14, v3, v15}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v12, v10, v13}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    const/16 v12, 0x4988

    if-nez v11, :cond_3

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v2

    aput-object v10, v14, v6

    const/4 v10, 0x2

    aput-object v1, v14, v10

    const/16 v10, 0x756d

    invoke-static {v10, v3, v14}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/ocpcg;

    const/16 v11, 0x7ff9

    invoke-static {v11, v10}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v6, :cond_1

    goto/16 :goto_1

    :cond_1
    if-nez v9, :cond_2

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v12, v5, v9}, Lnp/protect/ۧۦ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [C

    :cond_2
    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v10, v11, v2

    aput-object v9, v11, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v11, v12

    const v10, 0x1808b

    invoke-static {v10, v3, v11}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-ne v11, v6, :cond_6

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v2

    aput-object v10, v14, v6

    const/4 v10, 0x2

    aput-object v1, v14, v10

    const/16 v10, 0x756d

    invoke-static {v10, v3, v14}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/ocpcg;

    const/16 v11, 0x11c2

    invoke-static {v11, v10}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x16b6

    invoke-static {v11, v10}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/4 v13, 0x0

    cmpg-float v11, v11, v13

    if-gtz v11, :cond_4

    goto :goto_1

    :cond_4
    if-nez v9, :cond_5

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v12, v5, v9}, Lnp/protect/ۧۦ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [C

    :cond_5
    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v10, v11, v2

    aput-object v9, v11, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v11, v12

    const/16 v10, 0x3b25

    invoke-static {v10, v3, v11}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_7
    if-nez v9, :cond_8

    move-object v8, v5

    :goto_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([C)V

    goto :goto_2

    :goto_3
    new-array v10, v2, [Ljava/lang/Object;

    const v11, 0x184dc

    invoke-static {v11, v7, v10}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v9, v10, :cond_b

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v10, v2

    invoke-static {v15, v7, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    new-array v11, v6, [Ljava/lang/Object;

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v13, v10, v15}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aput-object v15, v11, v2

    invoke-static {v14, v3, v11}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v15, 0x2

    if-eq v11, v15, :cond_a

    const/16 v10, 0x756d

    :cond_9
    const/4 v11, 0x2

    const/4 v13, 0x3

    goto :goto_4

    :cond_a
    const/4 v11, 0x3

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v2

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v12, v10, v11}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    aput-object v10, v13, v6

    const/4 v10, 0x2

    aput-object v1, v13, v10

    const/16 v10, 0x756d

    invoke-static {v10, v3, v13}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/ocpcg;

    const v13, 0x9a9c

    invoke-static {v13, v11}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v6, :cond_9

    const/4 v13, 0x3

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v11, v1, v2

    aput-object v8, v1, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v11, 0x2

    aput-object v4, v1, v11

    const/16 v4, 0x7846

    invoke-static {v4, v3, v1}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :goto_4
    add-int/lit8 v9, v9, 0x1

    const v13, 0x1665a

    const v15, 0x83e4

    goto/16 :goto_3

    :cond_b
    :goto_5
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v2

    const v3, 0xa1a9

    invoke-static {v3, v8, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lcom/alightcreative/app/motion/scene/StyledText;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x14d9a

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v19

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x3c23

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xc700

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v21

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x2040

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v22}, Lcom/alightcreative/app/motion/scene/StyledText;-><init>(Ljava/lang/String;FLcom/alightcreative/app/motion/scene/StyledTextAlign;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :catchall_0
    :cond_c
    :goto_6
    return-object v0
.end method

.method static uil(Lcom/nextmotion/ocpcg;Ljava/lang/String;F)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x1727

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0xf124

    invoke-static {v3, p1, v1}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_2

    aget-object v6, p1, v3

    new-array v7, v4, [Ljava/lang/Object;

    const v8, 0x11fea

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v5, v9}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v2

    const v8, 0x15f75

    invoke-static {v8, v6, v7}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x8643

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v6, v9}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v8, 0x2d9a

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_0
    new-array v7, v4, [Ljava/lang/Object;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p0, v8, v2

    aput-object v6, v8, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v8, v0

    const/16 v6, 0x66a4

    invoke-static {v6, v5, v8}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v7, v2

    const v6, 0x11372

    invoke-static {v6, v1, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    array-length v6, p1

    sub-int/2addr v6, v4

    if-ge v3, v6, :cond_1

    new-array v6, v4, [Ljava/lang/Object;

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    aput-object v7, v6, v2

    const/16 v7, 0x1320

    invoke-static {v7, v1, v6}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    const p0, 0xdac7

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method static uqp(F)F
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const p0, 0xdc42

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Lnp/protect/۟ۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, p0, v1

    if-gez v1, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p0

    mul-float v0, v0, p0

    mul-float p0, p0, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/high16 v4, -0x40000000    # -2.0f

    mul-float p0, p0, v4

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr p0, v4

    float-to-double v5, p0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v2

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v0

    const p0, 0xe642

    invoke-static {p0, v3, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    div-float/2addr p0, v4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    :goto_0
    return p0
.end method

.method static vgi(Lcom/nextmotion/ocpcg;Ljava/lang/String;F)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x8643

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_0

    move-object v0, v1

    goto/16 :goto_7

    :cond_0
    const/16 v5, 0x132d

    invoke-static {v5, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const/16 v8, 0x489f

    const/4 v10, 0x0

    invoke-static {v8, v10, v7}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0x12ce1

    invoke-static {v8, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v11, 0x3a93

    if-ne v8, v9, :cond_1

    new-array v8, v9, [Ljava/lang/Object;

    const v12, 0xcd52

    invoke-static {v12, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    float-to-double v13, v13

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    move/from16 v16, v7

    float-to-double v6, v12

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v15, v2

    invoke-static {v11, v10, v15}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v13, v6

    move/from16 v6, v16

    int-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v9

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v2

    const/4 v9, 0x0

    invoke-static {v11, v9, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v8, v8

    goto :goto_0

    :cond_1
    move v6, v7

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const v9, 0xdc3d

    invoke-static {v9, v0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    div-float v9, p2, v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v2

    const/4 v9, 0x0

    invoke-static {v11, v9, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    int-to-long v10, v6

    rem-long/2addr v8, v10

    add-long/2addr v8, v10

    rem-long/2addr v8, v10

    long-to-int v8, v8

    :goto_0
    if-lt v8, v6, :cond_2

    add-int/lit8 v8, v6, -0x1

    :cond_2
    if-gez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    const v9, 0xfdb7

    invoke-static {v9, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v9, v0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_4

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, 0x1

    :goto_2
    const v10, 0xd447

    invoke-static {v10, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v13, 0x4b4d

    if-nez v11, :cond_7

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Object;

    sub-int v9, v4, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v2

    const/4 v7, 0x1

    aput-object v3, v11, v7

    const/4 v9, 0x0

    invoke-static {v13, v9, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    sub-int v8, v9, v8

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    invoke-static {v10, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v7, :cond_9

    if-eqz v9, :cond_8

    add-int/lit8 v9, v5, -0x1

    sub-int/2addr v8, v9

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v4, -0x1

    goto :goto_3

    :cond_9
    if-nez v9, :cond_a

    add-int/lit8 v9, v6, -0x1

    goto :goto_3

    :cond_a
    :goto_4
    const/16 v9, 0x5c3e

    invoke-static {v9}, Lnp/protect/۟ۥ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [C

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v3, v15, v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v9}, Lnp/protect/۟ۥ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [C

    array-length v9, v9

    const/4 v7, 0x1

    sub-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v2

    const/16 v9, 0x1bdb

    invoke-static {v9, v0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v7

    const v9, 0x17221

    const/4 v12, 0x0

    invoke-static {v9, v12, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v15, v7

    invoke-static {v13, v12, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-char v3, v11, v3

    new-array v9, v5, [C

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v5, :cond_d

    add-int v12, v8, v11

    invoke-static {v10, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_b

    rem-int/2addr v12, v6

    add-int/2addr v12, v6

    rem-int/2addr v12, v6

    :cond_b
    if-ltz v12, :cond_c

    if-ge v12, v4, :cond_c

    const/4 v7, 0x1

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v2

    const v12, 0x1055d

    invoke-static {v12, v1, v13}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Character;

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v12

    goto :goto_6

    :cond_c
    const/4 v7, 0x1

    move v12, v3

    :goto_6
    aput-char v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    :goto_7
    return-object v0
.end method

.method static wk(Lcom/nextmotion/ocpcg;[CF)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_4

    aget-char v3, p1, v1

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0xaac9

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    aput-object v6, v5, v0

    const/16 v6, 0x3e34

    invoke-static {v6, v7, v5}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const/4 v6, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v6

    const v6, 0xa433

    invoke-static {v6, v7, v5}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    const/16 v5, 0x120a

    invoke-static {v5, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    aput-object v3, v4, v0

    const/16 v3, 0x56e4

    invoke-static {v3, v7, v4}, Lnp/protect/ۣۤۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_1
    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    aput-object v3, v4, v0

    const v3, 0xc994

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۡۨۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    aput-char v3, p1, v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static wu(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)Z
    .locals 3

    const p3, 0x15f02

    invoke-static {p3}, Lnp/protect/۟ۤ۟ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ThreadLocal;

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const/16 v1, 0x4e37

    invoke-static {v1, p3, v0}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/nextmotion/olys;

    if-eqz p3, :cond_1

    const/16 v0, 0x142a

    invoke-static {v0, p3}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/bfcm;

    if-ne v0, p0, :cond_1

    const p0, 0x9dd6

    invoke-static {p0, p3}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    new-array v0, p0, [Ljava/lang/Object;

    aput-object p6, v0, p4

    const v1, 0xf0f9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p0

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const/4 p1, 0x3

    aput-object p6, v0, p1

    const/16 p1, 0x13f3

    invoke-static {p1, p3, v0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p4, 0x1

    :cond_1
    :goto_0
    return p4
.end method

.method static xny(Lcom/nextmotion/ocpcg;[CF)V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const p2, 0x8332

    const/4 v4, 0x0

    invoke-static {p2, v4, v1}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v1, 0x14790

    invoke-static {v1}, Lnp/protect/۟ۥ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v1}, Lnp/protect/۟ۥ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v1, v1

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v2

    const/16 v1, 0x7c8c

    invoke-static {v1, p0}, Lnp/protect/۟ۥ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v3

    const v1, 0x17221

    invoke-static {v1, v4, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v3

    const/16 v1, 0x4b4d

    invoke-static {v1, v4, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, v5, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    array-length v7, p1

    if-ge v5, v7, :cond_4

    aget-char v7, p1, v5

    const/16 v8, 0xa

    if-eq v7, v8, :cond_3

    const/16 v8, 0xd

    if-ne v7, v8, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    aput-object v9, v8, v2

    const v9, 0xe1c1

    invoke-static {v9, v4, v8}, Lnp/protect/۟ۡۨۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_2

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    aput-object v7, v8, v2

    const/16 v7, 0x3e34

    invoke-static {v7, v4, v8}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    aput-object p0, v8, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    const v9, 0x15ea7

    invoke-static {v9, v4, v8}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v9, 0x6e94

    invoke-static {v9, p0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v2

    mul-int/lit8 v10, v6, 0xd

    add-int/lit8 v10, v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x12fd1

    add-int/2addr v10, p2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v0

    const v10, 0x18442

    invoke-static {v10, v4, v8}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/16 v11, 0x16b6

    invoke-static {v11, p0}, Lnp/protect/۟ۤ۟ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpg-float v8, v8, v11

    if-gez v8, :cond_2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v9, p0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    mul-int/lit8 v9, v6, 0x11

    add-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v3

    add-int/lit16 v7, p2, 0x1092

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v0

    invoke-static {v10, v4, v8}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0x8643

    invoke-static {v9, v1, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v7

    float-to-int v7, v8

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v9, v1, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v7, v8, :cond_1

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v9, v1, v7}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v3

    :cond_1
    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v2

    const v7, 0x1055d

    invoke-static {v7, v1, v8}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    aput-char v7, p1, v5

    :cond_2
    add-int/lit8 v6, v6, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method static xr(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p0
.end method

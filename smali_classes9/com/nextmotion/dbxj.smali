.class Lcom/nextmotion/dbxj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final bwc:[Z

.field final cby:I

.field final dyi:Landroid/content/Context;

.field final haq:Lcom/nextmotion/dfnd;

.field final hvp:I

.field final is:Z

.field final nal:I

.field final ohq:I

.field final te:I

.field final xnd:Lcom/alightcreative/app/motion/scene/Scene;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;

.field final znm:I

.field final zqd:I

.field final zvp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xab

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/dbxj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x592s
        0x5b0s
        0x5a7s
        0x590s
        0x5a7s
        0x5acs
        0x5a6s
        0x5a7s
        0x5b0s
        0xb63s
        0xb77s
        0xb64s
        0xb68s
        0xb60s
        0xb76s
        0xb5as
        0xa08s
        0xa5cs
        0xa4fs
        0xa56s
        0x91bs
        0x918s
        0x905s
        0x927s
        0x930s
        0x907s
        0x930s
        0x93bs
        0x931s
        0x930s
        0x927s
        0x495s
        0x490s
        0x49ds
        0xad9s
        0xafbs
        0xaecs
        0xadbs
        0xaecs
        0xae7s
        0xaeds
        0xaecs
        0xafbs
        0xaa9s
        0xacas
        0xae8s
        0xae7s
        0xaeas
        0xaecs
        0xae5s
        0xaecs
        0xaeds
        0x7d5s
        0x7ees
        0x7f0s
        0x7e1s
        0x7e3s
        0x7ebs
        0x7e9s
        0x7ees
        0x7e7s
        0x7a0s
        0x7c6s
        0x7f2s
        0x7e1s
        0x7eds
        0x7e5s
        0x7f3s
        0x27a6s
        0xbees
        0xbcfs
        0xb80s
        0xbe6s
        0xbd2s
        0xbc1s
        0xbcds
        0xbc5s
        0xbd3s
        0xb80s
        0xbf2s
        0xbc5s
        0xbces
        0xbc4s
        0xbc5s
        0xbd2s
        0xbc5s
        0xbc4s
        0xb49s
        0xb4bs
        0xb5cs
        0xb4bs
        0xb5cs
        0xb57s
        0xb5ds
        0xb5cs
        0xb4bs
        0xb66s
        0x9abs
        0x9e8s
        0x9f5s
        0x9b1s
        0x4e8s
        0x4c9s
        0x486s
        0x4f0s
        0x4cfs
        0x4c2s
        0x4c3s
        0x4c9s
        0x486s
        0x4f1s
        0x4d4s
        0x4cfs
        0x4d2s
        0x4d2s
        0x4c3s
        0x4c8s
        0xcc8s
        0xceds
        0xcf9s
        0xcfcs
        0xce9s
        0xcf4s
        0xcf3s
        0xcfas
        0xcbds
        0xcc9s
        0xcf5s
        0xcf8s
        0xcbds
        0xcdas
        0xcefs
        0xcf2s
        0xce8s
        0xceds
        0x2cbbs
        0x872s
        0x853s
        0x848s
        0x81cs
        0x879s
        0x852s
        0x853s
        0x849s
        0x85bs
        0x854s
        0x81cs
        0x871s
        0x859s
        0x851s
        0x853s
        0x84es
        0x845s
        0xcefs
        0xccds
        0xcdas
        0xceds
        0xcdas
        0xcd1s
        0xcdbs
        0xcdas
        0xccds
        0xc9fs
        0xcf9s
        0xcdes
        0xcd6s
        0xcd3s
        0xcdas
        0xcdbs
        0xc85s
        0xc9fs
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;IIILcom/alightcreative/app/motion/scene/Scene;ZIIILcom/nextmotion/dfnd;[ZLandroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;JI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/dbxj;->dyi:Landroid/content/Context;

    move v1, p2

    iput v1, v0, Lcom/nextmotion/dbxj;->znm:I

    move v1, p3

    iput v1, v0, Lcom/nextmotion/dbxj;->nal:I

    move v1, p4

    iput v1, v0, Lcom/nextmotion/dbxj;->te:I

    move-object v1, p5

    iput-object v1, v0, Lcom/nextmotion/dbxj;->xnd:Lcom/alightcreative/app/motion/scene/Scene;

    move v1, p6

    iput-boolean v1, v0, Lcom/nextmotion/dbxj;->is:Z

    move v1, p7

    iput v1, v0, Lcom/nextmotion/dbxj;->zqd:I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/dbxj;->ohq:I

    move v1, p9

    iput v1, v0, Lcom/nextmotion/dbxj;->cby:I

    move-object v1, p10

    iput-object v1, v0, Lcom/nextmotion/dbxj;->haq:Lcom/nextmotion/dfnd;

    move-object v1, p11

    iput-object v1, v0, Lcom/nextmotion/dbxj;->bwc:[Z

    move-object v1, p12

    iput-object v1, v0, Lcom/nextmotion/dbxj;->zbe:Landroid/app/Activity;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/nextmotion/dbxj;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/nextmotion/dbxj;->zvp:J

    move/from16 v1, p16

    iput v1, v0, Lcom/nextmotion/dbxj;->hvp:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5c2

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb05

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

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xc616

    invoke-static {v2}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xa26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xe728

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x955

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

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x4ff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x17593

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa89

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x780

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc518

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

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x45

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xba0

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

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x57

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16cd5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xc616

    invoke-static {v2}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x61

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x985

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5528

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4a6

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

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc9d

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

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x88

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x83c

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc616

    invoke-static {v1}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x99

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xcbf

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


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v1, p0

    const v4, 0xdac7

    const v5, 0x18262

    const v9, 0x11372

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    :try_start_0
    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    aput-object v14, v0, v13

    new-array v14, v13, [Ljava/lang/Object;

    const/16 v15, 0x3667

    invoke-static {v15, v12, v14}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v0, v11

    const v14, 0x82af

    invoke-static {v14, v12, v0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-array v14, v13, [Ljava/lang/Object;

    const v15, 0x87dc

    invoke-static {v15, v12, v14}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, Lcom/nextmotion/gwcls;

    invoke-direct {v15}, Lcom/nextmotion/gwcls;-><init>()V

    const/16 v3, 0x2550

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v15, Lcom/nextmotion/gwcls;->w:I

    const v3, 0xdfa1

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v15, Lcom/nextmotion/gwcls;->h:I

    const v3, 0xd00d

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v15, Lcom/nextmotion/gwcls;->fphs:I

    const v2, 0xf414

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lcom/alightcreative/app/motion/scene/Scene;

    new-array v8, v13, [Ljava/lang/Object;

    const v6, 0xe39b

    invoke-static {v6, v7, v8}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v15, Lcom/nextmotion/gwcls;->total:I

    const v6, 0xfdb7

    invoke-static {v6, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v3, 0x6

    const/16 v17, 0x4

    if-eqz v6, :cond_2

    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    new-array v10, v13, [Ljava/lang/Object;

    const v2, 0xc5d9

    invoke-static {v2, v12, v10}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v7, v13

    invoke-static {v9, v8, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v14, v8, v13

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    new-array v8, v11, [Ljava/lang/Object;

    new-array v10, v13, [Ljava/lang/Object;

    const/16 v2, 0x6fed

    invoke-static {v2, v12, v10}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v8, v13

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v2, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v6, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v2, v13

    const v3, 0xf414

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    aput-object v3, v2, v11

    const/4 v3, 0x2

    aput-object v6, v2, v3

    const/4 v3, 0x5

    new-array v7, v3, [Ljava/lang/Object;

    const v3, 0xfe3f

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v13

    const v3, 0x96b5

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v11

    const v3, 0xd00d

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x2

    aput-object v3, v7, v8

    const v3, 0xaf99

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x3

    aput-object v3, v7, v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v7, v17

    const/16 v3, 0xfb5

    invoke-static {v3, v12, v7}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0xf4af

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/dfnd;

    aput-object v7, v2, v17

    const v3, 0xda8b

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Z

    const/4 v8, 0x5

    aput-object v7, v2, v8

    const/16 v7, 0x1390

    invoke-static {v7, v12, v2}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    aget-boolean v2, v2, v13

    if-nez v2, :cond_1

    const v2, 0xf4af

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/dfnd;

    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v2, 0x3e3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v13

    new-array v2, v13, [Ljava/lang/Object;

    const/16 v8, 0x2838

    invoke-static {v8, v12, v2}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v7, v11

    const v2, 0xa05f

    invoke-static {v2, v3, v7}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    new-array v8, v13, [Ljava/lang/Object;

    const v10, 0xc5d9

    invoke-static {v10, v12, v8}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v13

    invoke-static {v9, v3, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v14, v7, v13

    invoke-static {v9, v3, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x2

    :try_start_2
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v13

    aput-object v2, v0, v11

    const v3, 0x11aca

    invoke-static {v3, v12, v0}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lcom/nextmotion/gwcls;->frames:Ljava/util/List;

    new-array v0, v13, [Ljava/lang/Object;

    const v3, 0x12476

    invoke-static {v3, v6, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const v0, 0x108d7

    invoke-static {v0, v15}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v3, v13, [Ljava/lang/Object;

    const/16 v7, 0x192d

    invoke-static {v7, v0, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    new-array v3, v13, [Ljava/lang/Object;

    const/16 v7, 0x31bc

    invoke-static {v7, v12, v3}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :try_start_3
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :cond_2
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v0, v7, v13

    new-array v0, v11, [Ljava/lang/Object;

    new-array v6, v13, [Ljava/lang/Object;

    const v8, 0xd60f

    invoke-static {v8, v12, v6}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v0, v13

    invoke-static {v9, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v14, v2, v13

    invoke-static {v9, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v11, [Ljava/lang/Object;

    new-array v6, v13, [Ljava/lang/Object;

    const v8, 0x10ddf

    invoke-static {v8, v12, v6}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v13

    invoke-static {v9, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v7, v11

    const v0, 0x16101

    invoke-static {v0, v12, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v0, v13

    const v2, 0xf414

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Scene;

    aput-object v2, v0, v11

    const/4 v2, 0x2

    aput-object v6, v0, v2

    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0xfe3f

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v13

    const v2, 0x96b5

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v11

    const v2, 0xd00d

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v3, v7

    const v2, 0xaf99

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v3, v7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v17

    const/16 v2, 0xfb5

    invoke-static {v2, v12, v3}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v7

    const v2, 0xf4af

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/dfnd;

    aput-object v3, v0, v17

    const v2, 0xda8b

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Z

    const/4 v2, 0x5

    aput-object v3, v0, v2

    const/16 v2, 0x1390

    invoke-static {v2, v12, v0}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v13, [Ljava/lang/Object;

    const v2, 0x15bda

    invoke-static {v2, v6, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v13, [Ljava/lang/Object;

    const v2, 0x16f89

    invoke-static {v2, v6, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_4

    iput-object v6, v15, Lcom/nextmotion/gwcls;->video:Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v2, v12

    move-object v6, v2

    :goto_0
    const v3, 0xda8b

    :try_start_6
    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aget-boolean v0, v0, v13

    if-nez v0, :cond_3

    const v3, 0xf4af

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dfnd;

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v13

    new-array v3, v13, [Ljava/lang/Object;

    const v8, 0x17608

    invoke-static {v8, v12, v3}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v7, v11

    const v3, 0xa05f

    invoke-static {v3, v0, v7}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4bc3

    invoke-static {v0}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v3, Lcom/nextmotion/liud;

    invoke-direct {v3, v1, v15, v2}, Lcom/nextmotion/liud;-><init>(Lcom/nextmotion/dbxj;Lcom/nextmotion/gwcls;Ljava/io/File;)V

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v3, v7, v13

    const v3, 0x13880

    invoke-static {v3, v0, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput-boolean v13, Lcom/nextmotion/mxnl;->busy:Z

    const v2, 0x14d8c

    invoke-static {v2}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dfnd;

    const v2, 0xf4af

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dfnd;

    if-ne v0, v2, :cond_e

    goto/16 :goto_9

    :cond_3
    :try_start_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :try_start_8
    new-instance v0, Ljava/lang/Exception;

    new-array v2, v13, [Ljava/lang/Object;

    const v3, 0xc6a7

    invoke-static {v3, v12, v2}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_1
    move-object v2, v12

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v12

    move-object v6, v2

    :goto_2
    const v3, 0xda8b

    :try_start_9
    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Z

    aget-boolean v3, v3, v13

    if-nez v3, :cond_6

    instance-of v3, v0, Ljava/lang/InterruptedException;

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-nez v3, :cond_7

    new-array v7, v13, [Ljava/lang/Object;

    const v8, 0x97a3

    invoke-static {v8, v12, v7}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-array v7, v13, [Ljava/lang/Object;

    const v8, 0x11304

    invoke-static {v8, v12, v7}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_7
    if-eqz v6, :cond_8

    new-array v7, v13, [Ljava/lang/Object;

    const v8, 0x12476

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_8
    if-eqz v2, :cond_9

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v2, v6, v13

    const v2, 0xcc0e

    invoke-static {v2, v12, v6}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v2, 0xf4af

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/dfnd;

    new-array v2, v13, [Ljava/lang/Object;

    const v7, 0xc9bc

    invoke-static {v7, v6, v2}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_a

    new-array v0, v13, [Ljava/lang/Object;

    const v2, 0x160b9

    invoke-static {v2, v12, v0}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_a
    instance-of v2, v0, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_b

    new-array v0, v13, [Ljava/lang/Object;

    const/16 v2, 0x68b1

    invoke-static {v2, v12, v0}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v11, [Ljava/lang/Object;

    new-array v7, v13, [Ljava/lang/Object;

    const/16 v8, 0x347a

    invoke-static {v8, v12, v7}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v13

    invoke-static {v9, v2, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v6, v11, [Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v0, v7, v13

    const/16 v0, 0x2740

    invoke-static {v0, v12, v7}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v6, v13

    invoke-static {v9, v2, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_6
    invoke-static {v5, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v4, 0xf4af

    invoke-static {v4, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/dfnd;

    const v4, 0x10a50

    invoke-static {v4, v5}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    if-nez v3, :cond_c

    move-object v4, v0

    goto :goto_7

    :cond_c
    move-object v4, v12

    :goto_7
    if-eqz v3, :cond_d

    move-object v3, v12

    goto :goto_8

    :cond_d
    move-object v3, v0

    :goto_8
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v13

    aput-object v4, v5, v11

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const v3, 0xea4a

    invoke-static {v3, v12, v5}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0xdb14

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, v2, v13

    aput-object v0, v2, v11

    const v0, 0x14e0f

    invoke-static {v0, v12, v2}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    sput-boolean v13, Lcom/nextmotion/mxnl;->busy:Z

    const v2, 0x14d8c

    invoke-static {v2}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dfnd;

    const v2, 0xf4af

    invoke-static {v2, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dfnd;

    if-ne v0, v2, :cond_e

    :goto_9
    sput-object v12, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    :cond_e
    return-void

    :catchall_3
    move-exception v0

    sput-boolean v13, Lcom/nextmotion/mxnl;->busy:Z

    const v2, 0x14d8c

    invoke-static {v2}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dfnd;

    const v3, 0xf4af

    invoke-static {v3, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/dfnd;

    if-ne v2, v3, :cond_f

    sput-object v12, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    :cond_f
    goto :goto_b

    :goto_a
    throw v0

    :goto_b
    goto :goto_a
.end method

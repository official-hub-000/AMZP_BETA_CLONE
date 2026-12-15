.class public final Lcom/nextmotion/usn;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final byc:I = 0x20

.field static cht:I

.field static cp:I

.field static volatile ewt:Ljava/lang/Thread;

.field static oa:I

.field static psq:Landroid/net/Uri;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x146

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/usn;->short:[S

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/16 v1, 0x292

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/16 v1, 0x5c15

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/usn;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/usn;->cht:I

    sput v2, Lcom/nextmotion/usn;->cp:I

    return-void

    :array_0
    .array-data 2
        0x2dcs
        0x2dfs
        0x2des
        0x2f3s
        0x2f0s
        0x2e1s
        0x2d9s
        0x2fbs
        0x2e6s
        0xa40s
        0xa6fs
        0xa21s
        0xa40s
        0xa48s
        0xa21s
        0xa4bs
        0xa6es
        0xa63s
        0xa21s
        0xa48s
        0xa72s
        0xa21s
        0xa52s
        0xa75s
        0xa68s
        0xa6ds
        0xa6ds
        0xa21s
        0xa56s
        0xa6es
        0xa73s
        0xa6as
        0xa68s
        0xa6fs
        0xa66s
        0x492s
        0x491s
        0x494s
        0x4d0s
        0x499s
        0x49ds
        0x491s
        0x497s
        0x495s
        0x56bs
        0x50as
        0x521s
        0x53cs
        0x530s
        0x509s
        0x52bs
        0x530s
        0x52ds
        0x52bs
        0x52as
        0x56bs
        0x561s
        0x562s
        0x563s
        0x54es
        0x54ds
        0x55cs
        0x564s
        0x546s
        0x55bs
        0x276s
        0x273s
        0x264s
        0x26as
        0x26fs
        0x265s
        0x245s
        0x269s
        0x276s
        0x27fs
        0xaecs
        0xac7s
        0xadas
        0xad6s
        0xaefs
        0xacds
        0xad6s
        0xacbs
        0xacds
        0xaccs
        0xa8ds
        0x373s
        0x373s
        0x373s
        0x373s
        0x347s
        0x347s
        0x36es
        0x36es
        0x355s
        0x342s
        0x342s
        0x367s
        0x367s
        0x379s
        0x379s
        0x9c7s
        0x9c4s
        0x9c5s
        0x9e8s
        0x9ebs
        0x9fas
        0x9c3s
        0x9e6s
        0x9ebs
        0x23fs
        0x21bs
        0x21cs
        0x701s
        0x737s
        0x731s
        0x52fs
        0x51bs
        0x504s
        0xcbfs
        0x68ds
        0x689s
        0x68ds
        0x685s
        0x128s
        0x13cs
        0x12ds
        0x120s
        0x126s
        0x166s
        0x71es
        0x701s
        0x70cs
        0x70ds
        0x707s
        0x747s
        0x709s
        0x71es
        0x70bs
        0x761s
        0x76ds
        0x76es
        0x76ds
        0x770s
        0x72fs
        0x764s
        0x76ds
        0x770s
        0x76fs
        0x763s
        0x776s
        0x3aas
        0x3a1s
        0x3bcs
        0x3bas
        0x3a9s
        0x3bcs
        0x3ads
        0x4d8s
        0x4ccs
        0x4dfs
        0x4d3s
        0x4dbs
        0x493s
        0x4ccs
        0x4dfs
        0x4cas
        0x4dbs
        0x939s
        0x912s
        0x90as
        0x913s
        0x911s
        0x912s
        0x91cs
        0x919s
        0x914s
        0x913s
        0x91as
        0x95ds
        0xb6as
        0xb2es
        0xb65s
        0xb71s
        0xb62s
        0xb6es
        0xb66s
        0xb2es
        0xb6as
        0xb6ds
        0xb77s
        0xb66s
        0xb71s
        0xb75s
        0xb62s
        0xb6fs
        0x1c1s
        0x1c0s
        0x18fs
        0x1c9s
        0x1dds
        0x1ces
        0x1c2s
        0x1cas
        0x18fs
        0xa18s
        0xa2cs
        0xa3fs
        0xa33s
        0xa3bs
        0xa7es
        0xa7bs
        0xa3as
        0xa7es
        0xa71s
        0xa7es
        0xa7bs
        0xa3as
        0xa7es
        0xae9s
        0xa7es
        0xa1fs
        0xa3cs
        0xa31s
        0xa2bs
        0xa2as
        0xa7es
        0xa7bs
        0xa2ds
        0xa7es
        0xa12s
        0xa3bs
        0xa38s
        0xa2as
        0xc07s
        0xc13s
        0xc02s
        0xc0fs
        0xc09s
        0x88fs
        0x88cs
        0x88ds
        0x8a0s
        0x8a3s
        0x8b2s
        0x885s
        0x8ads
        0x2c6s
        0x2eds
        0x2f5s
        0x2ecs
        0x2ees
        0x2eds
        0x2e3s
        0x2e6s
        0x2a2s
        0x2d6s
        0x27cs
        0x25es
        0x251s
        0x25cs
        0x25as
        0x253s
        0x42bs
        0x400s
        0x418s
        0x401s
        0x403s
        0x400s
        0x40es
        0x40bs
        0xb2bs
        0xb28s
        0xb1as
        0xb28s
        0xb2as
        0xb21s
        0xb20s
        0xb29s
        0xb36s
        0x662s
        0x663s
        0x62cs
        0x66as
        0x67es
        0x66ds
        0x661s
        0x669s
        0x65cs
        0x6ecs
        0x6cfs
        0x898s
        0x8a3s
        0x8aes
        0x8b4s
        0x8b7s
        0x8abs
        0x8a6s
        0x8bes
        0x898s
        0x8a9s
        0x8a6s
        0x8aas
        0x8a2s
        0x3d0s
        0x3d4s
        0x3d0s
        0x3d8s
        0x3e2s
        0x3c9s
        0x3c4s
        0x3cds
        0x3d8s
        0x9d5s
        0x9c2s
        0x9cbs
        0x9c6s
        0x9d3s
        0x9ces
        0x9d1s
        0x9c2s
        0x9f8s
        0x9d7s
        0x9c6s
        0x9d3s
        0x9cfs
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bed(Landroid/content/Context;Ljava/lang/String;[Landroid/widget/EditText;)Landroid/widget/LinearLayout;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const v8, 0x163f4

    invoke-static {v8, v1, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x135d4

    invoke-static {v8, v1, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v8, v2, [Ljava/lang/Object;

    aput-object p1, v8, v6

    const v9, 0xec20

    invoke-static {v9, v5, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v6

    const/16 v11, 0x21ae

    invoke-static {v11, v5, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v12, v13, v6

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v2

    const/16 v14, 0x1068

    invoke-static {v14, v5, v13}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v2, [Ljava/lang/Object;

    const v15, 0x9f89

    invoke-static {v15}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Typeface;

    aput-object v15, v13, v6

    const v15, 0x17a60

    invoke-static {v15, v5, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v5, v13, v6

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    new-array v15, v8, [Ljava/lang/Object;

    aput-object v0, v15, v6

    const/high16 v16, 0x42300000    # 44.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v2

    const v11, 0x807a

    const/4 v14, 0x0

    invoke-static {v11, v14, v15}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v11, -0x2

    invoke-direct {v5, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v5, v13, v2

    const/16 v5, 0x4cbf

    invoke-static {v5, v1, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x594

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const v15, 0x1306e

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v15, v14, v5}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v15, 0x4e3a

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v15, v14, v11}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v15, 0x0

    :goto_0
    const/4 v8, 0x3

    if-ge v15, v8, :cond_2

    const v18, -0x5c5846

    const/16 v19, 0x11

    if-lez v15, :cond_0

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v9, v2, [Ljava/lang/Object;

    const v2, 0xa662

    move-object/from16 v22, v10

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2, v14, v10}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v9, v6

    const v2, 0xec20

    invoke-static {v2, v8, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v10, v6

    const v2, 0x11f23

    invoke-static {v2, v8, v10}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v12, v10, v6

    const/high16 v17, 0x41500000    # 13.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v10, v9

    const/16 v9, 0x1068

    invoke-static {v9, v8, v10}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v14, v10, v6

    const/4 v9, 0x1

    aput-object v3, v10, v9

    const/16 v14, 0x66e8

    invoke-static {v14, v8, v10}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v6

    const/16 v14, 0x21ae

    invoke-static {v14, v8, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x4

    new-array v14, v10, [Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v0, v10, v6

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v10, v9

    const v2, 0x807a

    const/4 v9, 0x0

    invoke-static {v2, v9, v10}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v6

    const/4 v10, 0x1

    aput-object v7, v14, v10

    const/4 v2, 0x2

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v0, v9, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v9, v10

    const/4 v6, 0x0

    const v10, 0x807a

    invoke-static {v10, v6, v9}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v2

    const/4 v6, 0x3

    aput-object v7, v14, v6

    const v6, 0xf3d4

    invoke-static {v6, v8, v14}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v6, v9

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v14, 0x1

    aput-object v8, v6, v14

    const/16 v8, 0x4cbf

    invoke-static {v8, v1, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object/from16 v22, v10

    const/4 v2, 0x2

    const/4 v9, 0x0

    const/4 v10, -0x2

    const/4 v14, 0x1

    :goto_1
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v6, v8, v9

    aput-object v12, v8, v14

    const v2, 0xf751

    const/4 v10, 0x0

    invoke-static {v2, v10, v8}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v4, v2, v9

    const v8, 0x90b4

    invoke-static {v8, v6, v2}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    new-array v8, v14, [Landroid/text/InputFilter;

    new-instance v10, Landroid/text/InputFilter$LengthFilter;

    const/4 v14, 0x3

    invoke-direct {v10, v14}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v10, v8, v9

    aput-object v8, v2, v9

    const/16 v8, 0x1e3c

    invoke-static {v8, v6, v2}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    const v10, 0xe5b0

    invoke-static {v10, v6, v8}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    new-array v10, v14, [Ljava/lang/String;

    aput-object v13, v10, v9

    aput-object v5, v10, v2

    const/4 v14, 0x2

    aput-object v11, v10, v14

    aget-object v10, v10, v15

    aput-object v10, v8, v9

    const v10, 0xa241

    invoke-static {v10, v6, v8}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    const v10, 0x164c4

    invoke-static {v10, v6, v8}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v22, v8, v9

    const/16 v10, 0x6b29

    invoke-static {v10, v6, v8}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    new-array v10, v8, [Ljava/lang/Object;

    aput-object v12, v10, v9

    const/high16 v14, 0x41580000    # 13.5f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v10, v2

    const v14, 0x185ad

    invoke-static {v14, v6, v10}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v14, v10, v9

    aput-object v3, v10, v2

    const v14, 0x99b6

    invoke-static {v14, v6, v10}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v4, v10, v9

    const v14, 0x1717f

    invoke-static {v14, v6, v10}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v15, v8, :cond_1

    const/4 v8, 0x6

    goto :goto_2

    :cond_1
    const/4 v8, 0x5

    :goto_2
    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v9

    const/16 v8, 0xb25

    invoke-static {v8, v6, v10}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/blhz;

    invoke-direct {v8}, Lcom/nextmotion/blhz;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v14, 0x2

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v0, v2, v9

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v9, 0x1

    aput-object v14, v2, v9

    const/4 v9, 0x0

    const v14, 0x807a

    invoke-static {v14, v9, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v10, v14

    const v2, 0xcd19

    invoke-static {v2, v8, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/16 v2, 0x4ea7

    move-object/from16 v18, v3

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v14

    const v2, 0xca33

    invoke-static {v2, v8, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v8, v3, v14

    const v8, 0x101e5

    invoke-static {v8, v6, v3}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v14

    aput-object v7, v3, v2

    const/4 v2, 0x2

    aput-object v7, v3, v2

    const/4 v8, 0x3

    aput-object v7, v3, v8

    const v8, 0xbee6

    invoke-static {v8, v6, v3}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v6, p2, v15

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v6, v3, v14

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v0, v8, v14

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v2, 0x0

    const v9, 0x807a

    invoke-static {v9, v2, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v6, v14, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v6, v3, v10

    const/16 v2, 0x4cbf

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v18

    move-object/from16 v10, v22

    const/4 v2, 0x1

    const/4 v6, 0x0

    const v9, 0xec20

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static/range {v1 .. v1}, Lcom/nextmotion/EditorsHubControlStyle;->bed(Landroid/view/View;)V

    return-object v1
.end method

.method static body(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 10

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const v5, 0x163f4

    invoke-static {v5, v0, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v2, v6, v4

    invoke-static {v5, v3, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p0, v5, v4

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x807a

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v2

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p0, v5, v4

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v5, v1

    invoke-static {v6, v7, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v8, v6

    const/16 v5, 0x16d3

    invoke-static {v5, v3, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p0, v5, v4

    aput-object p1, v5, v1

    const/16 p0, 0x6e49

    invoke-static {p0, v7, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p1, v4

    const/high16 v5, 0x41380000    # 11.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, p1, v1

    const/16 v5, 0x1068

    invoke-static {v5, p0, p1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const p0, 0x9182

    invoke-static {p0, v3, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v3, p0, v4

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {p1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object p1, p0, v1

    const/16 p1, 0x4cbf

    invoke-static {p1, v0, p0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v3 .. v3}, Lcom/nextmotion/EditorsHubControlStyle;->body(Landroid/view/View;)V

    return-object v3
.end method

.method static chd(Landroid/media/MediaExtractor;ILandroid/media/MediaMuxer;IJJ)V
    .locals 15

    move-object v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v2, v4

    const v3, 0x12e79

    invoke-static {v3, p0, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v5, v3, v1

    const v6, 0x1541b

    invoke-static {v6, p0, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const/high16 v6, 0x100000

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0xca05

    const/4 v7, 0x0

    invoke-static {v6, v7, v3}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :goto_0
    new-array v8, v2, [Ljava/lang/Object;

    aput-object v3, v8, v4

    aput-object v5, v8, v1

    const v9, 0xe611

    invoke-static {v9, p0, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gez v8, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v9, 0x5c21

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, p0, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v11, v9, p6

    if-gtz v11, :cond_3

    const v11, 0xa35d

    cmp-long v12, v9, p4

    if-gez v12, :cond_1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v11, p0, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_1
    new-array v12, v2, [Ljava/lang/Object;

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v4

    sub-long v9, v9, p4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v12, v1

    const v9, 0xdf39

    invoke-static {v9, v7, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const v12, 0xb041

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, p0, v13}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/2addr v12, v1

    if-eqz v12, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v5, v13, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v13, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v13, v9

    const v8, 0xb1f5

    invoke-static {v8, v6, v13}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    aput-object v3, v8, v1

    aput-object v6, v8, v2

    const/16 v9, 0x4ff1

    move-object/from16 v10, p2

    invoke-static {v9, v10, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v11, p0, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method

.method static checker(III)I
    .locals 0

    div-int/2addr p0, p2

    div-int/2addr p1, p2

    add-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_0

    const p0, -0xc5c5c6

    goto :goto_0

    :cond_0
    const p0, -0xa5a5a6

    :goto_0
    return p0
.end method

.method static download(Landroid/app/Activity;Lcom/nextmotion/vvcr;Ljava/lang/Runnable;)V
    .locals 10

    new-instance v4, Lcom/nextmotion/dfnd;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    const/16 v5, 0x60a3

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v6

    const v3, 0x11372

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v1, [Ljava/lang/Object;

    const v5, 0x158a2

    invoke-static {v5, p1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v2, v6

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0xdac7

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, p0, v0}, Lcom/nextmotion/dfnd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-array v3, v1, [Z

    aput-boolean v6, v3, v6

    new-instance v0, Lcom/nextmotion/yvjwn;

    invoke-direct {v0, v3}, Lcom/nextmotion/yvjwn;-><init>([Z)V

    iput-object v0, v4, Lcom/nextmotion/dfnd;->onCancel:Ljava/lang/Runnable;

    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Lcom/nextmotion/eyd;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/eyd;-><init>(Landroid/app/Activity;Lcom/nextmotion/vvcr;[ZLcom/nextmotion/dfnd;Ljava/lang/Runnable;)V

    const p0, 0x16271

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, v7, p1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v8, v9, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array p0, v6, [Ljava/lang/Object;

    const/16 p1, 0x1b1e

    invoke-static {p1, v8, p0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static ef(Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x9e5

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewParent;

    check-cast p0, Landroid/view/View;

    :cond_0
    return-object p0
.end method

.method static ensure(Landroid/app/Activity;Lcom/nextmotion/vvcr;Ljava/lang/Runnable;)V
    .locals 11

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const v4, 0x12263

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x3c36

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p2, p1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const/16 v4, 0xcd5

    invoke-static {v4, v5, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x45b

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v5, v9}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v2

    const v8, 0x11372

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v7, v3, [Ljava/lang/Object;

    const v9, 0x158a2

    invoke-static {v9, p1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v7, v2

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v9, 0x661b

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v7, v2

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0xdac7

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v2

    const v6, 0x86fc

    invoke-static {v6, v1, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog$Builder;

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const v6, 0x107b8

    invoke-static {v6, p1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v3

    const v6, 0x14086

    invoke-static {v6, v5, v4}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v3

    const/16 v7, 0x1068

    invoke-static {v7, v4, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v0, [Ljava/lang/Object;

    aput-object p0, v6, v2

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x807a

    invoke-static {v7, v5, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    new-array v9, v0, [Ljava/lang/Object;

    aput-object p0, v9, v2

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v7, v5, v9}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v0

    new-array v6, v0, [Ljava/lang/Object;

    aput-object p0, v6, v2

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v3

    invoke-static {v7, v5, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v8, v7

    const v6, 0xf3d4

    invoke-static {v6, v4, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v4, v6, v2

    const v4, 0x11bdc

    invoke-static {v4, v1, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog$Builder;

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v6, 0x497b

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v2

    aput-object v5, v4, v3

    const/16 v6, 0x7ab6

    invoke-static {v6, v1, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog$Builder;

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v4, 0xa23

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v2

    new-instance v4, Lcom/nextmotion/abwb;

    invoke-direct {v4, p0, p1, p2}, Lcom/nextmotion/abwb;-><init>(Landroid/app/Activity;Lcom/nextmotion/vvcr;Ljava/lang/Runnable;)V

    aput-object v4, v0, v3

    const p0, 0x1842f

    invoke-static {p0, v1, v0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlertDialog$Builder;

    new-array p0, v3, [Ljava/lang/Object;

    aput-object v1, p0, v2

    const p1, 0xf84a

    invoke-static {p1, v5, p0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method static eya()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x10bc6

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v3, 0xebf8

    invoke-static {v3}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    aput-object v3, v2, v1

    const/16 v1, 0x68d1

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static file(Landroid/content/Context;Lcom/nextmotion/vvcr;)Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x917e

    invoke-static {v4, p0, v3}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    const/4 v3, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v4, 0x6415

    invoke-static {v4, v3, v2}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 p0, 0x27a2

    invoke-static {p0, p1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static fill()I
    .locals 4

    const/4 v0, 0x1

    const v1, -0xccc8b0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0xa7da

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method static fit(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x5b3b

    invoke-static {v2, p0, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0xa6ec

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v5, v4, v6

    const/16 v5, 0x4b4d

    const/4 v8, 0x0

    invoke-static {v5, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v9, 0x12be0

    if-gt v4, p1, :cond_0

    new-array p1, v6, [Ljava/lang/Object;

    aput-object p0, p1, v0

    invoke-static {v9, v8, p1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :cond_0
    int-to-float p1, p1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v6

    invoke-static {v5, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v0

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v7, v10, v0

    new-array v11, v6, [Ljava/lang/Object;

    int-to-float v1, v1

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v11, v0

    const v1, 0x1575f

    invoke-static {v1, v8, v11}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v5, v8, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v6

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v7, v10, v0

    new-array v7, v6, [Ljava/lang/Object;

    int-to-float v2, v2

    mul-float v2, v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v7, v0

    invoke-static {v1, v8, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v10, v6

    invoke-static {v5, v8, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, p1

    const/16 p1, 0x121f

    invoke-static {p1, v8, v4}, Lnp/protect/ۣۨۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eq p1, p0, :cond_1

    const/16 v1, 0x3cd5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array p0, v6, [Ljava/lang/Object;

    aput-object p1, p0, v0

    invoke-static {v9, v8, p0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :goto_1
    return-object p0
.end method

.method static gz(Landroid/content/Context;Lcom/nextmotion/xwpl;II)Landroid/graphics/Bitmap;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x10a07

    invoke-static {v0, p1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0xceb0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p0, p2, v7

    invoke-static {v1, p1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    aput-object p0, p2, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v6

    const p0, 0xd34c

    invoke-static {p0, v4, p2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :cond_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const v8, 0x12ba2

    :try_start_0
    new-array v9, v6, [Ljava/lang/Object;

    aput-object p0, v9, v7

    invoke-static {v1, p1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    aput-object p0, v9, v5

    const p0, 0x12aee

    invoke-static {p0, v0, v9}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v5

    const/16 p1, 0x4b4d

    invoke-static {p1, v4, p0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v9, 0x3e8

    mul-long p0, p0, v9

    const p2, 0x105d9

    invoke-static {p2}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v1, 0x1b

    if-lt p2, v1, :cond_1

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p2, v7

    aput-object v3, p2, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v2

    const v1, 0x1624c

    invoke-static {v1, v0, p2}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    const/16 v1, 0x7b3b

    if-nez p2, :cond_2

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p2, v7

    aput-object v3, p2, v5

    invoke-static {v1, v0, p2}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    :cond_2
    if-nez p2, :cond_3

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, p2, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v5

    invoke-static {v1, v0, p2}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Landroid/graphics/Bitmap;

    :cond_3
    if-eqz p2, :cond_4

    new-array p0, v6, [Ljava/lang/Object;

    aput-object p2, p0, v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v5

    const p1, 0x11300

    invoke-static {p1, v4, p0}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {v8, v0, p1}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_1
    return-object p0

    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/Exception;

    new-array p1, v7, [Ljava/lang/Object;

    const p2, 0xbad1

    invoke-static {p2, v4, p1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_3
    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {v8, v0, p1}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    throw p0
.end method

.method static head(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 7

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object p1, v2, v3

    const p1, 0xec20

    invoke-static {p1, v0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    const/16 v2, 0x21ae

    invoke-static {v2, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/high16 v5, 0x41480000    # 12.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v1

    const/16 v5, 0x1068

    invoke-static {v5, v0, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v5, 0x9f89

    invoke-static {v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    aput-object v5, v2, v3

    const v5, 0x17a60

    invoke-static {v5, v0, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const/high16 p2, 0x41000000    # 8.0f

    goto :goto_0

    :cond_0
    const/high16 p2, 0x41400000    # 12.0f

    :goto_0
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    new-array v5, p1, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v5, v1

    const p2, 0x807a

    const/4 v6, 0x0

    invoke-static {p2, v6, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v1

    aput-object v4, v2, p1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p1, v1

    invoke-static {p2, v6, p1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v2, p1

    const p0, 0xf3d4

    invoke-static {p0, v0, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v0 .. v0}, Lcom/nextmotion/EditorsHubControlStyle;->head(Landroid/view/View;)V

    return-object v0
.end method

.method static note(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0xec20

    invoke-static {p1, v0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const v2, -0x66000001

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    const/16 v2, 0x21ae

    invoke-static {v2, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/high16 v4, 0x41280000    # 10.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v1

    const/16 v4, 0x1068

    invoke-static {v4, v0, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, p1, [Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const/high16 p0, 0x3fc00000    # 1.5f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p1, v1

    const p0, 0x807a

    const/4 v4, 0x0

    invoke-static {p0, v4, p1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v3

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v1

    const/16 p0, 0x6470

    invoke-static {p0, v0, v2}, Lnp/protect/ۨۤۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v0 .. v0}, Lcom/nextmotion/EditorsHubControlStyle;->note(Landroid/view/View;)V

    return-object v0
.end method

.method static oev(Landroid/content/Context;Lcom/nextmotion/xwpl;)[I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/16 v3, 0xbb8

    filled-new-array {v2, v2, v2, v3}, [I

    move-result-object v4

    const v5, 0x10a07

    :try_start_0
    invoke-static {v5, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v6, 0x10e

    const/16 v7, 0x5a

    const v8, 0xceb0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v5, :cond_7

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-array v14, v10, [Ljava/lang/Object;

    aput-object v0, v14, v2

    invoke-static {v8, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    aput-object v0, v14, v12

    const v0, 0x12aee

    invoke-static {v0, v5, v14}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v12, [Ljava/lang/Object;

    new-array v1, v12, [Ljava/lang/Object;

    const/16 v8, 0x12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v2

    const v8, 0x12e4a

    invoke-static {v8, v5, v1}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const v1, 0x14c93

    invoke-static {v1, v11, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v14, v12, [Ljava/lang/Object;

    new-array v15, v12, [Ljava/lang/Object;

    const/16 v16, 0x13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v2

    invoke-static {v8, v5, v15}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aput-object v15, v14, v2

    invoke-static {v1, v11, v14}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-array v15, v12, [Ljava/lang/Object;

    new-array v13, v12, [Ljava/lang/Object;

    const/16 v17, 0x18

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v2

    invoke-static {v8, v5, v13}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v15, v2

    invoke-static {v1, v11, v15}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    const/4 v13, 0x0

    :goto_0
    if-eq v13, v7, :cond_1

    if-ne v13, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_2

    move v7, v14

    goto :goto_3

    :cond_2
    move v7, v0

    :goto_3
    aput v7, v4, v2

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    move v0, v14

    :goto_4
    aput v0, v4, v12

    :try_start_3
    new-array v0, v12, [Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    const/16 v7, 0x9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v8, v5, v6}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v0, v2

    const v6, 0x113b7

    invoke-static {v6, v11, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v0, v6

    aput v0, v4, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, 0x105d9

    :try_start_4
    invoke-static {v0}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v6, 0x1c

    if-lt v0, v6, :cond_4

    new-array v0, v12, [Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    const/16 v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v8, v5, v6}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v0, v2

    invoke-static {v1, v11, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-lez v0, :cond_4

    aget v1, v4, v10

    if-lez v1, :cond_4

    :try_start_5
    new-array v6, v12, [Ljava/lang/Object;

    int-to-float v0, v0

    const v7, 0x47c35000    # 100000.0f

    mul-float v0, v0, v7

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v6, v2

    const v0, 0x1575f

    invoke-static {v0, v11, v6}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v4, v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    nop

    :cond_4
    :goto_5
    aget v0, v4, v9

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_5

    const/16 v1, 0x2ee0

    if-le v0, v1, :cond_6

    :cond_5
    aput v3, v4, v9

    :cond_6
    :try_start_6
    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0x12ba2

    invoke-static {v1, v5, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x12ba2

    invoke-static {v2, v5, v1}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_7
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v12, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v13, 0x7fe

    invoke-static {v13, v0, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ContentResolver;

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/Uri;

    aput-object v14, v13, v2

    const v14, 0x1141c

    invoke-static {v14, v5, v13}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, v2

    aput-object v11, v9, v12

    aput-object v3, v9, v10

    const v13, 0x14195

    invoke-static {v13, v11, v9}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    new-array v9, v2, [Ljava/lang/Object;

    const v13, 0xb109

    invoke-static {v13, v5, v9}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v0, v5, v2

    invoke-static {v8, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    aput-object v0, v5, v12

    const v0, 0x1024d

    invoke-static {v0, v11, v5}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_9

    if-ne v0, v6, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v0, 0x1

    :goto_7
    const/16 v1, 0x2022

    const v5, 0x115f9

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_8
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_9

    :cond_a
    invoke-static {v5, v3}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :goto_9
    aput v6, v4, v2

    if-eqz v0, :cond_b

    :try_start_7
    invoke-static {v5, v3}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_b
    invoke-static {v1, v3}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_a

    :goto_b
    aput v0, v4, v12

    :catchall_3
    :goto_c
    return-object v4
.end method

.method static oi(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x7fe

    invoke-static {v3, v0, v2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentResolver;

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v1

    const v6, 0x1141c

    invoke-static {v6, v2, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v5, v8, v1

    const/4 v9, 0x0

    aput-object v9, v8, v4

    const/4 v10, 0x2

    aput-object v3, v8, v10

    const v11, 0x14195

    invoke-static {v11, v9, v8}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    new-array v8, v1, [Ljava/lang/Object;

    const v12, 0xb109

    invoke-static {v12, v5, v8}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x115f9

    invoke-static {v5, v3}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_1

    const/16 v8, 0x2022

    invoke-static {v8, v3}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_1

    const/4 v13, 0x1

    :goto_0
    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v5, v3}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v1

    invoke-static {v8, v3}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    const/16 v15, 0x4b4d

    invoke-static {v15, v9, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int/lit8 v15, v13, 0x2

    div-int/2addr v14, v15

    move/from16 v5, p2

    if-lt v14, v5, :cond_0

    move v13, v15

    const v5, 0x115f9

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v13, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const v8, 0xb309

    invoke-static {v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap$Config;

    iput-object v8, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object p1, v8, v1

    invoke-static {v6, v2, v8}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v2, v6, v1

    aput-object v9, v6, v4

    aput-object v3, v6, v10

    invoke-static {v11, v9, v6}, Lnp/protect/ۣ۟۠۟۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v12, v2, v6}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v10, [Ljava/lang/Object;

    new-array v6, v10, [Ljava/lang/Object;

    aput-object v3, v6, v1

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v0, v3, v1

    aput-object p1, v3, v4

    const v0, 0x1024d

    invoke-static {v0, v9, v3}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    const v0, 0x15784

    invoke-static {v0, v9, v6}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    aput-object v0, v2, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x11300

    invoke-static {v0, v9, v2}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const v2, 0x171d4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v9, v1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method static oxc(Landroid/content/Context;Lcom/nextmotion/vvcr;)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/16 v2, 0x5c62

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const v2, 0xcdc1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, p0, [Ljava/lang/Object;

    const v3, 0x16f89

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x8ccb

    invoke-static {v0, p1, v2}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method static png(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 p1, 0x3

    const v1, 0x131d2

    const/4 v2, 0x0

    :try_start_0
    new-array p1, p1, [Ljava/lang/Object;

    const/16 v3, 0x41fd

    invoke-static {v3}, Lnp/protect/۟ۢ۠ۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap$CompressFormat;

    aput-object v3, p1, v2

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, p1, v4

    const/4 v3, 0x2

    aput-object v0, p1, v3

    const v3, 0x13945

    invoke-static {v3, p0, p1}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, p1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method static publicCopy(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p3, v3, v4

    const/16 v5, 0x2cfc

    const/4 v6, 0x0

    invoke-static {v5, v6, v3}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v5, 0x105d9

    :try_start_0
    invoke-static {v5}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x1d

    const v9, 0xeb39

    const v10, 0xdac7

    const v11, 0x165d1

    const v12, 0xfd56

    const v13, 0x11372

    const/4 v14, 0x2

    if-lt v5, v7, :cond_1

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    new-array v7, v14, [Ljava/lang/Object;

    new-array v15, v4, [Ljava/lang/Object;

    const v8, 0x16ec3

    invoke-static {v8, v6, v15}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v4

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v11, v1, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v2

    const v8, 0xc296

    invoke-static {v8, v5, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v14, [Ljava/lang/Object;

    new-array v11, v4, [Ljava/lang/Object;

    const v15, 0x13414

    invoke-static {v15, v6, v11}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v7, v4

    aput-object p2, v7, v2

    invoke-static {v8, v5, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    const v11, 0x1279f

    invoke-static {v11, v6, v7}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v7, v15, v4

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v12}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v7, v4

    invoke-static {v13, v11, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    new-array v11, v2, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    new-array v14, v4, [Ljava/lang/Object;

    const/16 v8, 0x1051

    invoke-static {v8, v6, v14}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v12, v4

    invoke-static {v9, v6, v12}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v11, v4

    invoke-static {v13, v7, v11}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v3, v8, v4

    invoke-static {v13, v7, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v10, v3, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v15, v2

    const v3, 0xc296

    invoke-static {v3, v5, v15}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v7, 0x7fe

    invoke-static {v7, v0, v3}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentResolver;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v8, 0x6ebd

    invoke-static {v8}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    aput-object v8, v9, v4

    aput-object v5, v9, v2

    const/16 v5, 0x4a83

    invoke-static {v5, v3, v9}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v3, v1, v4

    const v3, 0x17fad

    invoke-static {v3, v0, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/OutputStream;

    aput-object v0, v5, v2

    const/16 v0, 0x7c01

    invoke-static {v0, v6, v5}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v12}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v5, v4

    const v7, 0xc12a

    invoke-static {v7, v6, v5}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    new-array v14, v4, [Ljava/lang/Object;

    const v15, 0x1385c

    invoke-static {v15, v6, v14}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v4

    invoke-static {v9, v6, v12}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v4

    invoke-static {v13, v7, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v3, v8, v4

    invoke-static {v13, v7, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v10, v3, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0xa8a4

    invoke-static {v5, v0, v3}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/io/File;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v11, v1, v7}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    aput-object v3, v0, v2

    const/16 v1, 0x7c01

    invoke-static {v1, v6, v0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/16 v0, 0x18fc

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x16b29

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-void
.end method

.method static py(Landroid/app/Activity;)Z
    .locals 5

    const/16 v0, 0xcf3

    invoke-static {v0}, Lnp/protect/ۦۣ۟ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x14d8c

    invoke-static {v0}, Lnp/protect/ۤۡ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/dfnd;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const v3, 0x10a50

    invoke-static {v3, v0}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x523e

    invoke-static {v3, v0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iput-boolean v1, v0, Lcom/nextmotion/dfnd;->minimized:Z

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const v4, 0x81d6

    invoke-static {v4, v0, v3}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xf945

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    iput-object v3, v0, Lcom/nextmotion/dfnd;->home:Ljava/lang/Class;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const p0, 0x15973

    invoke-static {p0, v0, v3}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const p0, 0x15c9c

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v0, v2

    const p0, 0x180c4

    invoke-static {p0, v3, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa01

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4f0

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

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x544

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

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x52f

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

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x206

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

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaa2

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

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x56

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x30a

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

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x989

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

.method static q16()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x272

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x132c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q17()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x752

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xd559

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x74

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x569

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x95ac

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

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x77

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc85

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

.method static q1a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x18305

    invoke-static {v2}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x6e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xd559

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x149

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x768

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

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x702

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

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x97

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3c8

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

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4be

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x97d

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

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb03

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

.method static q21()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1af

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

.method static q22()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xcd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa5e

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

.method static q23()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc66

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8c1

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

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x282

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x2e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8e00

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x101

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x23f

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x107

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x46f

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

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb45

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

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x118

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x60c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4010

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x120

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x67c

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

.method static qb()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x121

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x6a2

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

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x123

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8c7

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

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x130

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3bd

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

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18305

    invoke-static {v1}, Lnp/protect/ۣۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x139

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static ry(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x11767

    const/4 v3, 0x0

    invoke-static {p1, v3, v1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const v4, 0xcc49

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v2

    const v4, 0x14125

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v0

    const v4, 0xd2a5

    invoke-static {v4, p1, v1}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const v1, 0x115e5

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const/16 v4, 0x44f4

    invoke-static {v4, p1, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const v1, 0x11372

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0xdac7

    invoke-static {v3, p1, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const v1, 0xf209

    invoke-static {v1, p0, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    const v1, 0x917e

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_1
    const p0, 0xa8a4

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0
.end method

.method static slider(Landroid/content/Context;Ljava/lang/String;IIIILcom/nextmotion/tgxd;)Landroid/view/View;
    .locals 16

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object p0, v0, v1

    const/4 v3, 0x1

    aput-object p1, v0, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v0, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v0, v7

    const/4 v4, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v4

    const v4, 0x14125

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v4, v9, v8}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x6

    aput-object v4, v0, v8

    const/4 v4, 0x7

    aput-object p6, v0, v4

    const/16 v4, 0x5f23

    invoke-static {v4, v9, v0}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :try_start_0
    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v2, v8, v1

    const v10, 0x10ba7

    invoke-static {v10, v4, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    :goto_0
    new-array v11, v1, [Ljava/lang/Object;

    const/16 v12, 0x7fe0

    invoke-static {v12, v4, v11}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v8, v11, :cond_0

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v1

    invoke-static {v10, v4, v11}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    check-cast v11, Landroid/widget/TextView;

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v1

    const/high16 v13, 0x41480000    # 12.5f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v3

    const/16 v13, 0x1068

    invoke-static {v13, v11, v12}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v7, [Ljava/lang/Object;

    aput-object v2, v12, v1

    new-array v13, v5, [Ljava/lang/Object;

    aput-object p0, v13, v1

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v3

    const v14, 0x807a

    invoke-static {v14, v9, v13}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    aput-object v2, v12, v5

    new-array v13, v5, [Ljava/lang/Object;

    aput-object p0, v13, v1

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v3

    invoke-static {v14, v9, v13}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0xf3d4

    invoke-static {v13, v11, v12}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    invoke-static/range {v0 .. v0}, Lcom/nextmotion/EditorsHubControlStyle;->slider(Landroid/view/View;)V

    return-object v0
.end method

.method static start(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/vwlp;)V
    .locals 13

    move-object v8, p0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p3, v1, v9

    const/16 v2, 0x2cfc

    const/4 v10, 0x0

    invoke-static {v2, v10, v1}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xcf3

    invoke-static {v1}, Lnp/protect/ۦۣ۟ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, v9

    const v2, 0x15c9c

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v10, v3}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v0

    const v0, 0x180c4

    invoke-static {v0, v10, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-boolean v0, Lcom/nextmotion/mxnl;->busy:Z

    new-instance v5, Lcom/nextmotion/dfnd;

    move-object v1, p1

    invoke-direct {v5, p0, p1, v0}, Lcom/nextmotion/dfnd;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    sput-object v5, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    iput-boolean v0, v5, Lcom/nextmotion/dfnd;->lmu:Z

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v8, v1, v9

    aput-object p2, v1, v0

    const v3, 0x11c4a

    invoke-static {v3, v10, v1}, Lnp/protect/۟۟ۥۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v0, [Z

    aput-boolean v9, v6, v9

    new-instance v0, Lcom/nextmotion/xsu;

    move-object/from16 v4, p5

    invoke-direct {v0, v6, v4}, Lcom/nextmotion/xsu;-><init>([ZLcom/nextmotion/vwlp;)V

    iput-object v0, v5, Lcom/nextmotion/dfnd;->onCancel:Ljava/lang/Runnable;

    new-instance v11, Ljava/lang/Thread;

    new-instance v12, Lcom/nextmotion/hmc;

    const/16 v0, 0x50aa

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    move-object v0, v12

    move-object/from16 v3, p4

    move-object v7, p2

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/nextmotion/hmc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/vwlp;Lcom/nextmotion/dfnd;[ZLjava/lang/String;Landroid/app/Activity;)V

    const v0, 0x9c20

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v10, v1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v11, v12, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array v0, v9, [Ljava/lang/Object;

    const/16 v1, 0x1b1e

    invoke-static {v1, v11, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method static toggle(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lcom/nextmotion/inbon;)Landroid/view/View;
    .locals 10

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object p0, v0, v1

    const/4 v3, 0x1

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object p1, v0, p2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v5, 0x3

    aput-object p1, v0, v5

    const/4 p1, 0x4

    aput-object p3, v0, p1

    const/4 p3, 0x5

    aput-object p4, v0, p3

    const p3, 0x10336

    const/4 p4, 0x0

    invoke-static {p3, p4, v0}, Lnp/protect/ۡۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    :try_start_0
    move-object v0, p3

    check-cast v0, Landroid/widget/LinearLayout;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v2, v6, v1

    const v7, 0x10ba7

    invoke-static {v7, v0, v6}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    new-array v8, p2, [Ljava/lang/Object;

    aput-object v4, v8, v1

    const/high16 v9, 0x41480000    # 12.5f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v3

    const/16 v9, 0x1068

    invoke-static {v9, v6, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v2, p1, v1

    new-array v8, p2, [Ljava/lang/Object;

    aput-object p0, v8, v1

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v8, v3

    const p0, 0x807a

    invoke-static {p0, p4, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v3

    aput-object v2, p1, p2

    aput-object v2, p1, v5

    const p0, 0xf3d4

    invoke-static {p0, v6, p1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {v7, v0, p0}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    new-array p1, p2, [Ljava/lang/Object;

    aput-object v4, p1, v1

    const/high16 p2, 0x41280000    # 10.5f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v9, p0, p1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static/range {p3 .. p3}, Lcom/nextmotion/EditorsHubControlStyle;->toggle(Landroid/view/View;)V

    return-object p3
.end method

.method static video(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;IIILcom/nextmotion/xcho;Lcom/nextmotion/dfnd;[Z)V
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move/from16 v0, p3

    move-object/from16 v1, p6

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    aput-object p0, v13, v12

    const/4 v14, 0x1

    aput-object p1, v13, v14

    const v15, 0x12aee

    invoke-static {v15, v2, v13}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v14, [Ljava/lang/Object;

    new-array v15, v14, [Ljava/lang/Object;

    const/16 v16, 0x9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v12

    const v5, 0x12e4a

    invoke-static {v5, v2, v15}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aput-object v15, v13, v12

    const v15, 0x113b7

    invoke-static {v15, v11, v13}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-array v13, v14, [Ljava/lang/Object;

    new-array v15, v14, [Ljava/lang/Object;

    const/16 v17, 0x12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v15, v12

    invoke-static {v5, v2, v15}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aput-object v15, v13, v12

    const v15, 0x14c93

    invoke-static {v15, v11, v13}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-array v7, v14, [Ljava/lang/Object;

    new-array v8, v14, [Ljava/lang/Object;

    const/16 v18, 0x13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v8, v12

    invoke-static {v5, v2, v8}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v12

    invoke-static {v15, v11, v7}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_19

    :try_start_1
    new-array v8, v14, [Ljava/lang/Object;

    new-array v6, v14, [Ljava/lang/Object;

    const/16 v19, 0x18

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v6, v12

    invoke-static {v5, v2, v6}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v8, v12

    invoke-static {v15, v11, v8}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    const/4 v6, 0x0

    :goto_0
    const/16 v8, 0x5a

    if-eq v6, v8, :cond_1

    const/16 v8, 0x10e

    if-ne v6, v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-eqz v8, :cond_2

    move/from16 v19, v7

    goto :goto_3

    :cond_2
    move/from16 v19, v13

    :goto_3
    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    move v13, v7

    :goto_4
    const/high16 v7, 0x447a0000    # 1000.0f

    const-wide/16 v20, 0x0

    const/high16 v22, 0x41f00000    # 30.0f

    const v23, 0x105d9

    :try_start_2
    invoke-static/range {v23 .. v23}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x1c

    if-lt v9, v10, :cond_4

    new-array v9, v14, [Ljava/lang/Object;

    new-array v10, v14, [Ljava/lang/Object;

    const/16 v25, 0x20

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v10, v12

    invoke-static {v5, v2, v10}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v9, v12

    invoke-static {v15, v11, v9}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v5, :cond_4

    cmp-long v9, v3, v20

    if-lez v9, :cond_4

    int-to-float v5, v5

    mul-float v5, v5, v7

    long-to-float v9, v3

    div-float/2addr v5, v9

    goto :goto_5

    :catchall_1
    nop

    :cond_4
    const/high16 v5, 0x41f00000    # 30.0f

    :goto_5
    const/high16 v9, 0x40a00000    # 5.0f

    cmpg-float v9, v5, v9

    if-ltz v9, :cond_6

    const/high16 v9, 0x42f00000    # 120.0f

    cmpl-float v9, v5, v9

    if-lez v9, :cond_5

    goto :goto_6

    :cond_5
    move/from16 v22, v5

    :cond_6
    :goto_6
    if-lez v0, :cond_7

    int-to-float v0, v0

    const/4 v5, 0x2

    :try_start_3
    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v9, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v9, v14

    const/16 v0, 0x777a

    invoke-static {v0, v11, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v22

    :cond_7
    move/from16 v0, v22

    const/4 v5, 0x2

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v12

    new-array v10, v5, [Ljava/lang/Object;

    move/from16 v5, p4

    move v15, v8

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v10, v12

    const-wide/16 v7, 0x1

    sub-long v7, v3, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v10, v14

    const v5, 0xeaff

    invoke-static {v5, v11, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v9, v14

    const v5, 0xdf39

    invoke-static {v5, v11, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move/from16 v5, p5

    int-to-long v9, v5

    cmp-long v5, v9, v7

    if-lez v5, :cond_8

    cmp-long v5, v9, v3

    if-gtz v5, :cond_8

    move-wide v3, v9

    :cond_8
    const/4 v5, 0x2

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v12

    new-array v5, v14, [Ljava/lang/Object;

    sub-long/2addr v3, v7

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    mul-float v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v12

    const v3, 0x1575f

    invoke-static {v3, v11, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v14

    const/16 v4, 0x4b4d

    invoke-static {v4, v11, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v14

    const v9, 0x103fa

    invoke-static {v9, v1, v10}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    new-array v10, v14, [Ljava/lang/Object;

    aget v20, v9, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v10, v12

    const v3, 0x17d67

    invoke-static {v3, v11, v10}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v10, v14, [Ljava/lang/Object;

    aget v9, v9, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v12

    const v9, 0x17d67

    invoke-static {v9, v11, v10}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x2

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v14

    const/16 v10, 0x6aad

    invoke-static {v10, v1, v4}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_19

    const/4 v10, 0x3

    :try_start_4
    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-array v14, v10, [Ljava/lang/Object;

    aput-object p0, v14, v12

    const/16 v21, 0x1

    aput-object p1, v14, v21

    const/16 v20, 0x2

    const/16 v22, 0x0

    aput-object v22, v14, v20

    const v10, 0x151bc

    invoke-static {v10, v11, v14}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    :goto_7
    new-array v14, v12, [Ljava/lang/Object;

    const v12, 0xe89e

    invoke-static {v12, v11, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v10, v12, :cond_a

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v12, 0x0

    aput-object v21, v14, v12

    const v12, 0x154cb

    invoke-static {v12, v11, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/MediaFormat;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v25, v11

    const/4 v14, 0x1

    :try_start_6
    new-array v11, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    new-array v1, v14, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v14, 0x9aba

    move/from16 v26, v6

    const/4 v6, 0x0

    :try_start_7
    invoke-static {v14, v6, v1}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v11, v6

    const v1, 0x14731

    invoke-static {v1, v12, v11}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    new-array v11, v6, [Ljava/lang/Object;

    const v6, 0xe118

    move-object/from16 p0, v12

    const/4 v12, 0x0

    invoke-static {v6, v12, v11}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v6, v14, v11

    const/16 v6, 0x44f4

    invoke-static {v6, v1, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v1, :cond_9

    move-object/from16 v1, p0

    goto :goto_8

    :cond_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p6

    move-object/from16 v11, v25

    move/from16 v6, v26

    const/4 v12, 0x0

    goto :goto_7

    :catchall_2
    move/from16 v26, v6

    goto :goto_9

    :cond_a
    move/from16 v26, v6

    move-object/from16 v25, v11

    const/4 v10, -0x1

    const/4 v1, 0x0

    :goto_8
    move-object/from16 v11, v25

    goto :goto_a

    :catchall_3
    move/from16 v26, v6

    move-object/from16 v25, v11

    goto :goto_9

    :catchall_4
    move/from16 v26, v6

    const/16 v25, 0x0

    :catchall_5
    :goto_9
    const/4 v10, -0x1

    move-object/from16 v11, v25

    const/4 v1, 0x0

    :goto_a
    const/4 v6, 0x3

    :try_start_8
    new-array v12, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-array v14, v6, [Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_18

    const v6, 0x176f4

    move/from16 p0, v10

    const/4 v10, 0x0

    :try_start_9
    invoke-static {v6, v10, v14}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    :try_start_a
    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v6, v12, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x1

    aput-object v6, v12, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v12, v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_18

    const v6, 0x16f8f

    const/4 v14, 0x0

    :try_start_b
    invoke-static {v6, v14, v12}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaFormat;

    new-array v12, v10, [Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_16

    const/4 v10, 0x0

    :try_start_c
    new-array v14, v10, [Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_18

    const/16 v10, 0x5f94

    move-object/from16 p1, v11

    const/4 v11, 0x0

    :try_start_d
    invoke-static {v10, v11, v14}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    :try_start_e
    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v10, v12, v11

    const v10, 0x7f000789

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v12, v11

    const v10, 0xd990

    invoke-static {v10, v6, v12}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    const/4 v14, 0x0

    new-array v10, v14, [Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    const/16 v11, 0x620e

    const/4 v14, 0x0

    :try_start_f
    invoke-static {v11, v14, v10}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_13

    :try_start_10
    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v10, v12, v11

    const/4 v10, 0x2

    new-array v14, v10, [Ljava/lang/Object;

    const v10, 0x1e8480

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v11

    mul-int v10, v3, v9

    int-to-float v10, v10

    mul-float v10, v10, v0

    const v11, 0x3e19999a    # 0.15f

    mul-float v10, v10, v11

    float-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v14, v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    const/16 v10, 0x4b4d

    const/4 v11, 0x0

    :try_start_11
    invoke-static {v10, v11, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_15

    :try_start_12
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v12, v11

    const v10, 0xd990

    invoke-static {v10, v6, v12}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v12, 0x0

    new-array v14, v12, [Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_14

    const v10, 0x9727

    const/4 v12, 0x0

    :try_start_13
    invoke-static {v10, v12, v14}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    :try_start_14
    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v10, v11, v12

    const/4 v10, 0x2

    new-array v14, v10, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v14, v12

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v22, 0x0

    aput-object v10, v12, v22
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    move/from16 v27, v13

    const v10, 0x1575f

    const/4 v13, 0x0

    :try_start_15
    invoke-static {v10, v13, v12}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v14, v12

    const/16 v10, 0x4b4d

    invoke-static {v10, v13, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :try_start_16
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v12

    const v10, 0xd990

    invoke-static {v10, v6, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    const v13, 0xb811

    const/4 v14, 0x0

    :try_start_17
    invoke-static {v13, v14, v12}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    :try_start_18
    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v10

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v12

    const v13, 0xd990

    invoke-static {v13, v6, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v12, [Ljava/lang/Object;

    new-array v12, v10, [Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    const v13, 0x176f4

    const/4 v14, 0x0

    :try_start_19
    invoke-static {v13, v14, v12}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v10

    const v12, 0x162d5

    invoke-static {v12, v14, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/MediaCodec;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    const/4 v12, 0x4

    :try_start_1a
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v6, v13, v10

    const/4 v6, 0x1

    aput-object v14, v13, v6

    const/4 v10, 0x2

    aput-object v14, v13, v10
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :try_start_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v6, 0x3

    aput-object v10, v13, v6

    const v6, 0x15984

    invoke-static {v6, v11, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    new-array v10, v6, [Ljava/lang/Object;

    const/16 v13, 0x223c

    invoke-static {v13, v11, v10}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/Surface;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    new-array v13, v6, [Ljava/lang/Object;

    const v14, 0xde82

    invoke-static {v14, v11, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Landroid/media/MediaMuxer;

    new-array v14, v6, [Ljava/lang/Object;

    const/16 v12, 0x5092

    move-object/from16 v6, p2

    invoke-static {v12, v6, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v13, v6, v12}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :try_start_1d
    new-instance v6, Lcom/nextmotion/syhtq;

    invoke-direct {v6, v11, v13, v0, v1}, Lcom/nextmotion/syhtq;-><init>(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;FLandroid/media/MediaFormat;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v12, 0x2

    invoke-direct {v1, v12}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v12, Landroid/graphics/Rect;

    const/4 v14, 0x0

    invoke-direct {v12, v14, v14, v3, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-array v3, v14, [Ljava/lang/Object;

    const/16 v9, 0x40d5

    const/4 v14, 0x0

    invoke-static {v9, v14, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v28
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_16

    const/4 v9, 0x0

    aget-boolean v14, p8, v9

    if-nez v14, :cond_15

    move-object/from16 p4, v13

    int-to-double v13, v3

    const-wide v30, 0x412e848000000000L    # 1000000.0

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v30

    move v9, v5

    move-object/from16 p2, v6

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v5

    double-to-long v5, v13

    const-wide/16 v13, 0x3e8

    mul-long v13, v13, v7

    add-long/2addr v5, v13

    :try_start_1e
    invoke-static/range {v23 .. v23}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v14, 0x1b

    if-lt v13, v14, :cond_b

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v22, 0x0

    aput-object v13, v14, v22

    const/4 v13, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v21, 0x1

    aput-object v25, v14, v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v24, 0x2

    aput-object v25, v14, v24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v14, v13

    const v13, 0x1624c

    invoke-static {v13, v2, v14}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    goto :goto_c

    :cond_b
    const/4 v13, 0x0

    :goto_c
    if-nez v13, :cond_c

    const/4 v14, 0x2

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v13, v22

    const/4 v14, 0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v14, 0x1

    aput-object v25, v13, v14

    const/16 v14, 0x7b3b

    invoke-static {v14, v2, v13}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    :cond_c
    if-nez v13, :cond_d

    const/4 v14, 0x2

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v13, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v13, v6

    const/16 v5, 0x7b3b

    invoke-static {v5, v2, v13}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/graphics/Bitmap;

    :cond_d
    if-eqz v13, :cond_14

    if-eqz v15, :cond_10

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v14, 0x5b3b

    invoke-static {v14, v13, v6}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v14, v5, [Ljava/lang/Object;

    const v5, 0xa6ec

    invoke-static {v5, v13, v14}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v6, v5, :cond_e

    move/from16 v6, v19

    move/from16 v14, v27

    const/4 v5, 0x1

    goto :goto_d

    :cond_e
    move/from16 v6, v19

    move/from16 v14, v27

    const/4 v5, 0x0

    :goto_d
    move/from16 v19, v6

    if-le v6, v14, :cond_f

    const/4 v6, 0x1

    goto :goto_e

    :cond_f
    const/4 v6, 0x0

    :goto_e
    if-eq v5, v6, :cond_11

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v13, v6, v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x1

    aput-object v5, v6, v13

    const v5, 0x15784

    const/4 v13, 0x0

    invoke-static {v5, v13, v6}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/graphics/Bitmap;

    goto :goto_f

    :cond_10
    move/from16 v14, v27

    :cond_11
    :goto_f
    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v13, v6, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x1

    aput-object v5, v6, v13

    const v5, 0x11300

    const/4 v13, 0x0

    invoke-static {v5, v13, v6}, Lnp/protect/ۦ۠ۡۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    const/4 v6, 0x2

    new-array v13, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v13, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v21, 0x1

    aput-object v6, v13, v21

    const v6, 0x12b4c

    move/from16 v25, v4

    move-object/from16 v4, p6

    invoke-static {v6, v4, v13}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eq v6, v5, :cond_12

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    const/16 v13, 0x3cd5

    invoke-static {v13, v5, v4}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static/range {v23 .. v23}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x17

    if-lt v4, v5, :cond_13

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v4, 0x6763

    invoke-static {v4, v10, v5}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Canvas;

    move/from16 v27, v14

    const/4 v5, 0x4

    const/4 v13, 0x0

    goto :goto_10

    :cond_13
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v13, 0x0

    aput-object v4, v5, v13

    const v4, 0x117a2

    invoke-static {v4, v10, v5}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Canvas;

    move/from16 v27, v14

    const/4 v5, 0x4

    :goto_10
    new-array v14, v5, [Ljava/lang/Object;

    aput-object v6, v14, v13

    const/4 v5, 0x0

    const/4 v13, 0x1

    aput-object v5, v14, v13

    const/4 v5, 0x2

    aput-object v12, v14, v5

    const/4 v5, 0x3

    aput-object v1, v14, v5

    const v5, 0xa2b1

    invoke-static {v5, v4, v14}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v4, v5, v13

    const v4, 0x15b25

    invoke-static {v4, v10, v5}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v13, [Ljava/lang/Object;

    const/16 v5, 0x3cd5

    invoke-static {v5, v6, v4}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v5, v13

    const v4, 0x1670b

    move-object/from16 v6, p2

    invoke-static {v4, v6, v5}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v13, [Ljava/lang/Object;

    const/16 v5, 0x40d5

    const/4 v13, 0x0

    invoke-static {v5, v13, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v4, v28

    sub-int v13, v9, v3

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    int-to-long v13, v13

    mul-long v4, v4, v13

    add-int/lit8 v3, v3, 0x1

    int-to-long v13, v3

    div-long/2addr v4, v13

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    mul-int/lit16 v13, v3, 0x3e8

    div-int/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 p2, v1

    const/4 v1, 0x0

    aput-object v13, v14, v1

    const/4 v13, 0x3

    new-array v1, v13, [Ljava/lang/Object;

    const v13, 0xebf8

    invoke-static {v13}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Locale;

    move-object/from16 v30, v12

    const/4 v12, 0x0

    aput-object v13, v1, v12

    new-array v13, v12, [Ljava/lang/Object;

    const v12, 0xca22

    move/from16 v31, v15

    const/4 v15, 0x0

    invoke-static {v12, v15, v13}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x1

    aput-object v12, v1, v13

    const/4 v12, 0x3

    new-array v15, v12, [Ljava/lang/Object;

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v22, 0x0

    aput-object v13, v12, v22

    const v13, 0xea35

    move/from16 v32, v3

    const/4 v3, 0x0

    invoke-static {v13, v3, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    aput-object v12, v15, v22

    const/4 v3, 0x1

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v22

    const v13, 0xea35

    const/4 v3, 0x0

    invoke-static {v13, v3, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const/4 v3, 0x1

    aput-object v12, v15, v3

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v12, v4

    const/16 v3, 0x3688

    const/4 v4, 0x0

    invoke-static {v3, v4, v12}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v3, v15, v5

    aput-object v15, v1, v5

    const/16 v3, 0x692a

    invoke-static {v3, v4, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v14, v3

    const v1, 0xa05f

    move-object/from16 v3, p7

    invoke-static {v1, v3, v14}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    move-object/from16 v13, p4

    move v5, v9

    move/from16 v4, v25

    move-object/from16 v12, v30

    move/from16 v15, v31

    move/from16 v3, v32

    goto/16 :goto_b

    :cond_14
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x16230

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v4

    const v6, 0x11372

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v4

    const v3, 0x1813f

    invoke-static {v3, v1, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0xdac7

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object/from16 p4, v13

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_16
    move v9, v5

    move-object/from16 p4, v13

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x17dd5

    invoke-static {v4, v11, v3}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const v1, 0x1670b

    invoke-static {v1, v6, v4}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1713c

    invoke-static {v1, v6}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    if-ltz v1, :cond_17

    if-eqz p1, :cond_17

    const/4 v1, 0x6

    :try_start_1f
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p4, v1, v3

    const v3, 0x1713c

    invoke-static {v3, v6}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const-wide/16 v3, 0x3e8

    mul-long v7, v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    move v3, v9

    int-to-double v3, v3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    double-to-long v3, v3

    add-long/2addr v3, v7

    :try_start_20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v1, v3

    const v0, 0xe0c9

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    goto :goto_11

    :catchall_6
    const/4 v1, 0x0

    :try_start_21
    new-array v0, v1, [Ljava/lang/Object;

    const/16 v3, 0x18fc

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Lnp/protect/ۣۥۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0x177e9

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :cond_17
    :goto_11
    if-eqz v11, :cond_18

    const/4 v1, 0x0

    :try_start_22
    new-array v0, v1, [Ljava/lang/Object;

    const/16 v3, 0x4845

    invoke-static {v3, v11, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xcee2

    invoke-static {v1, v11, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    goto :goto_12

    :catchall_7
    nop

    :cond_18
    :goto_12
    if-eqz v10, :cond_19

    const/4 v1, 0x0

    :try_start_23
    new-array v0, v1, [Ljava/lang/Object;

    const v3, 0x106ad

    invoke-static {v3, v10, v0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    goto :goto_13

    :cond_19
    const/4 v1, 0x0

    :catchall_8
    :goto_13
    :try_start_24
    new-array v0, v1, [Ljava/lang/Object;

    move-object/from16 v3, p4

    const v4, 0x10a19

    invoke-static {v4, v3, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0x1a84

    invoke-static {v1, v3, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    goto :goto_14

    :catchall_9
    nop

    :goto_14
    if-eqz p1, :cond_1a

    const/4 v1, 0x0

    :try_start_25
    new-array v0, v1, [Ljava/lang/Object;

    move-object/from16 v5, p1

    const v3, 0xc2e3

    invoke-static {v3, v5, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    goto :goto_15

    :cond_1a
    const/4 v1, 0x0

    :catchall_a
    :goto_15
    :try_start_26
    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0x12ba2

    invoke-static {v1, v2, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :catchall_b
    return-void

    :catchall_c
    move-exception v0

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    goto :goto_16

    :catchall_d
    move-exception v0

    move-object/from16 v5, p1

    move-object v3, v13

    :goto_16
    move-object v4, v3

    goto :goto_1c

    :catchall_e
    move-exception v0

    move-object/from16 v5, p1

    const/4 v4, 0x0

    goto :goto_1c

    :catchall_f
    move-exception v0

    move-object/from16 v5, p1

    const/4 v4, 0x0

    goto :goto_17

    :catchall_10
    move-exception v0

    move-object/from16 v5, p1

    move-object v4, v14

    :goto_17
    move-object v10, v4

    goto :goto_1c

    :catchall_11
    move-exception v0

    move-object/from16 v5, p1

    move-object v4, v13

    goto :goto_1a

    :catchall_12
    move-exception v0

    move-object/from16 v5, p1

    move-object v4, v12

    goto :goto_1a

    :catchall_13
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_18

    :catchall_14
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_19

    :catchall_15
    move-exception v0

    move-object/from16 v5, p1

    move-object v4, v11

    goto :goto_1a

    :catchall_16
    move-exception v0

    move-object v5, v11

    :goto_18
    move-object v4, v14

    goto :goto_1a

    :catchall_17
    move-exception v0

    move-object v4, v10

    move-object v5, v11

    goto :goto_1a

    :catchall_18
    move-exception v0

    move-object v5, v11

    :goto_19
    const/4 v4, 0x0

    :goto_1a
    move-object v10, v4

    goto :goto_1b

    :catchall_19
    move-exception v0

    move-object v4, v11

    move-object v5, v4

    move-object v10, v5

    :goto_1b
    move-object v11, v10

    :goto_1c
    if-eqz v11, :cond_1b

    const/4 v1, 0x0

    :try_start_27
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v6, 0x4845

    invoke-static {v6, v11, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const v1, 0xcee2

    invoke-static {v1, v11, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1a

    goto :goto_1d

    :catchall_1a
    nop

    :cond_1b
    :goto_1d
    if-eqz v10, :cond_1c

    const/4 v1, 0x0

    :try_start_28
    new-array v3, v1, [Ljava/lang/Object;

    const v1, 0x106ad

    invoke-static {v1, v10, v3}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    goto :goto_1e

    :catchall_1b
    nop

    :cond_1c
    :goto_1e
    if-eqz v4, :cond_1d

    const/4 v1, 0x0

    :try_start_29
    new-array v3, v1, [Ljava/lang/Object;

    const v6, 0x10a19

    invoke-static {v6, v4, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v1, 0x1a84

    invoke-static {v1, v4, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1c

    goto :goto_1f

    :catchall_1c
    nop

    :cond_1d
    :goto_1f
    if-eqz v5, :cond_1e

    const/4 v1, 0x0

    :try_start_2a
    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0xc2e3

    invoke-static {v4, v5, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    goto :goto_20

    :cond_1e
    const/4 v1, 0x0

    :catchall_1d
    :goto_20
    :try_start_2b
    new-array v1, v1, [Ljava/lang/Object;

    const v3, 0x12ba2

    invoke-static {v3, v2, v1}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1e

    :catchall_1e
    goto :goto_22

    :goto_21
    throw v0

    :goto_22
    goto :goto_21
.end method

.method static vs(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object p0, v1, v2

    const/4 v4, 0x1

    aput-object p1, v1, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const/16 p1, 0x6c01

    const/4 v5, 0x0

    invoke-static {p1, v5, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-array v1, p2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    const/high16 v6, 0x41380000    # 11.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v1, v4

    const/16 v6, 0x1068

    invoke-static {v6, p1, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    new-array v6, p2, [Ljava/lang/Object;

    aput-object p0, v6, v2

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    const v8, 0x807a

    invoke-static {v8, v5, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    aput-object v3, v1, p2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v2

    aput-object v7, p2, v4

    invoke-static {v8, v5, p2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v0

    const p0, 0xf3d4

    invoke-static {p0, p1, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method static xah(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb14f

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap$Config;

    const v2, 0xb309

    invoke-static {v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap$Config;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap$Config;

    aput-object v2, v1, v0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x4dfb

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v2, 0x3cd5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method static zw(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const p0, 0x807a

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.class public final Lcom/nextmotion/rdmj;
.super Ljava/lang/Object;


# static fields
.field static volatile pending:I

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/rdmj;->short:[S

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/rdmj;->pending:I

    return-void

    nop

    :array_0
    .array-data 2
        0xa08s
        0xa2es
        0xa2bs
        0xa2bs
        0xa34s
        0xa29s
        0xa2fs
        0xa3es
        0xa3fs
        0xa7bs
        0xa1ds
        0xa32s
        0xa37s
        0xa3es
        0xa28s
        0x2a14s
        0xa16s
        0xa18s
        0xa55s
        0xa43s
        0xa54s
        0xa53s
        0xa16s
        0x2a22s
        0xa16s
        0xa05s
        0xa72s
        0xa16s
        0xa57s
        0xa58s
        0xa52s
        0xa16s
        0xa07s
        0xa72s
        0xa16s
        0xa7as
        0xa63s
        0xa62s
        0xa16s
        0xa1es
        0xa57s
        0xa58s
        0xa4fs
        0xa16s
        0xa45s
        0xa5fs
        0xa4cs
        0xa53s
        0xa1fs
        0xa3cs
        0x2a14s
        0xa16s
        0xa18s
        0xa05s
        0xa52s
        0xa5as
        0xa16s
        0x2a22s
        0xa16s
        0xa77s
        0xa43s
        0xa42s
        0xa59s
        0xa52s
        0xa53s
        0xa45s
        0xa5ds
        0xa16s
        0xa19s
        0xa16s
        0xa7as
        0xa43s
        0xa45s
        0xa42s
        0xa44s
        0xa53s
        0xa16s
        0xa05s
        0xa72s
        0xa16s
        0xa7as
        0xa63s
        0xa62s
        0xa3cs
        0x2a14s
        0xa16s
        0xa7es
        0xa57s
        0xa5as
        0xa52s
        0xa16s
        0xa75s
        0xa7as
        0xa63s
        0xa62s
        0xa16s
        0xa18s
        0xa46s
        0xa58s
        0xa51s
        0xa16s
        0x2a22s
        0xa16s
        0xa45s
        0xa47s
        0xa43s
        0xa57s
        0xa44s
        0xa53s
        0xa16s
        0xa5fs
        0xa5bs
        0xa57s
        0xa51s
        0xa53s
        0xa16s
        0xa5as
        0xa5fs
        0xa5ds
        0xa53s
        0xa16s
        0xa03s
        0xa07s
        0xa04s
        0xa16s
        0xae1s
        0xa16s
        0xa03s
        0xa07s
        0xa04s
        0xa16s
        0xa1es
        0xa66s
        0xa78s
        0xa71s
        0xa16s
        0xa59s
        0xa58s
        0xa5as
        0xa4fs
        0xa1as
        0xa16s
        0xa58s
        0xa59s
        0xa16s
        0xa7cs
        0xa66s
        0xa73s
        0xa71s
        0xa1fs
        0xc16s
        0xc31s
        0xc2bs
        0xc3as
        0xc31s
        0xc2cs
        0xc36s
        0xc2bs
        0xc26s
        0x9des
        0x1eds
        0x1f4s
        0x1f5s
        0x181s
        0x1eds
        0x1ces
        0x1c0s
        0x1c5s
        0x1c4s
        0x1d3s
        0xa83s
        0xaa1s
        0xaaes
        0xaa3s
        0xaa5s
        0xaacs
        0x947s
        0x971s
        0x960s
        0x934s
        0x95ds
        0x97as
        0x960s
        0x971s
        0x97as
        0x967s
        0x97ds
        0x960s
        0x96ds
        0xac0s
        0xaebs
        0xaecs
        0xaecs
        0xaf0s
        0xae6s
        0xaa3s
        0xac5s
        0xaeas
        0xaefs
        0xae6s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ask(Landroid/content/Context;IZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v7, v5, v8

    const v7, 0x17221

    const/4 v10, 0x0

    invoke-static {v7, v10, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v8

    const/16 v5, 0x4b4d

    invoke-static {v5, v10, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v7, v8, [Ljava/lang/Object;

    aput-object v9, v7, v3

    const v11, 0x163f4

    invoke-static {v11, v5, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v0, v7, v3

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v8

    const v11, 0x807a

    invoke-static {v11, v10, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v3

    new-array v14, v1, [Ljava/lang/Object;

    aput-object v0, v14, v3

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v8

    invoke-static {v11, v10, v14}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v13, v1

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v0, v7, v3

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v7, v8

    invoke-static {v11, v10, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v13, v11

    const/16 v7, 0x16d3

    invoke-static {v7, v5, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    new-array v13, v1, [Ljava/lang/Object;

    aput-object v0, v13, v3

    const v14, 0x156ef

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v14, v10, v15}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v8

    const v14, 0xe37b

    invoke-static {v14, v10, v13}, Lnp/protect/۠ۦۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    aput-object v13, v7, v3

    const v13, 0x9182

    invoke-static {v13, v5, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    new-array v14, v1, [Ljava/lang/Object;

    aput-object v0, v14, v3

    const v15, 0xb870

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v15, v10, v12}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v14, v8

    const v12, 0x14086

    invoke-static {v12, v10, v14}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    aput-object v12, v7, v3

    invoke-static {v13, v5, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    const/16 v12, 0x8

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v0, v12, v3

    const/16 v14, 0x3a7f

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v14, v10, v15}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v8

    aput-object v4, v12, v1

    aput-object v6, v12, v11

    const/4 v4, 0x4

    aput-object v9, v12, v4

    aget v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x5

    aput-object v4, v12, v6

    const v4, 0xfde1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v10, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x6

    aput-object v4, v12, v6

    new-instance v4, Lcom/nextmotion/tdgx;

    invoke-direct {v4, v2}, Lcom/nextmotion/tdgx;-><init>([I)V

    const/4 v6, 0x7

    aput-object v4, v12, v6

    const/16 v4, 0x5f23

    invoke-static {v4, v10, v12}, Lnp/protect/ۡۡۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    aput-object v4, v7, v3

    invoke-static {v13, v5, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v5, v6, v3

    const v5, 0x11bc0

    invoke-static {v5, v4, v6}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v0, v5, v3

    const/16 v0, 0xcd5

    invoke-static {v0, v10, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog$Builder;

    new-array v5, v8, [Ljava/lang/Object;

    const v6, 0x17995

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v10, v7}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v3

    const v6, 0x86fc

    invoke-static {v6, v0, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlertDialog$Builder;

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const v4, 0x11bdc

    invoke-static {v4, v0, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog$Builder;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x13808

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v10, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v3

    aput-object v10, v4, v8

    const/16 v5, 0x7ab6

    invoke-static {v5, v0, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog$Builder;

    if-eqz p2, :cond_0

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x675b

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v10, v6}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v3

    new-instance v5, Lcom/nextmotion/gnk;

    move-object/from16 v6, p4

    invoke-direct {v5, v2, v6}, Lcom/nextmotion/gnk;-><init>([ILjava/lang/Runnable;)V

    aput-object v5, v4, v8

    const/16 v5, 0x426c

    invoke-static {v5, v0, v4}, Lnp/protect/۟۟ۥۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog$Builder;

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v4, 0x53f0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v10, v5}, Lnp/protect/ۥۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v3

    new-instance v4, Lcom/nextmotion/lin;

    move-object/from16 v5, p3

    invoke-direct {v4, v2, v5}, Lcom/nextmotion/lin;-><init>([ILjava/lang/Runnable;)V

    aput-object v4, v1, v8

    const v2, 0x1842f

    invoke-static {v2, v0, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const v0, 0xf84a

    invoke-static {v0, v10, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15c78

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa5b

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15c78

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x87

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x131a7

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

    const v1, 0x15c78

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc5f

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15c78

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9fb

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15c78

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1a1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17873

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

    const v1, 0x15c78

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xaa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xac0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xcbea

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

    const v1, 0x15c78

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x914

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7a44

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

    const v1, 0x15c78

    invoke-static {v1}, Lnp/protect/ۥۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xbd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa83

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

.class final Lcom/nextmotion/plq;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field asc:Landroid/widget/ImageButton;

.field final azi:Landroid/widget/FrameLayout;

.field final c:Landroid/content/Context;

.field chk:Landroid/widget/ImageButton;

.field final expand:Landroid/widget/ImageButton;

.field gd:Landroid/widget/ImageButton;

.field final gkh:Lcom/nextmotion/vsrs;

.field mute:Landroid/widget/ImageButton;

.field open:Z

.field final root:Landroid/widget/LinearLayout;

.field final row:Landroid/widget/LinearLayout;

.field snap:Landroid/widget/ImageButton;

.field tlx:Landroid/widget/ImageButton;

.field final zoom:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x95

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/plq;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1f1s
        0x1f1s
        0x1dfs
        0x1ccs
        0x1cfs
        0x1dcs
        0x1f1s
        0x1c1s
        0x1des
        0x1cbs
        0x1c0s
        0xc7cs
        0xc41s
        0xc49s
        0xc58s
        0xc57s
        0xc5ds
        0xc19s
        0xc6ds
        0xc56s
        0xc56s
        0xc55s
        0xc4as
        0x3d7s
        0x3e2s
        0x3e2s
        0x3e0s
        0x3ads
        0x3des
        0x3fds
        0x3e4s
        0x3e3s
        0x3e3s
        0x3e8s
        0x3ffs
        0x222s
        0x21fs
        0x217s
        0x206s
        0x209s
        0x203s
        0x247s
        0x233s
        0x20es
        0x20as
        0x202s
        0x20bs
        0x20es
        0x209s
        0x202s
        0x97bs
        0x94fs
        0x94es
        0x955s
        0x91as
        0x969s
        0x959s
        0x948s
        0x955s
        0x956s
        0x956s
        0x91as
        0x96fs
        0x94as
        0x90bs
        0x939s
        0x925s
        0x928s
        0x929s
        0x96cs
        0x903s
        0x93as
        0x929s
        0x93es
        0x920s
        0x92ds
        0x935s
        0x892s
        0x8aas
        0x8abs
        0x8bas
        0x8ffs
        0x88fs
        0x8ads
        0x8bas
        0x8a9s
        0x8b6s
        0x8bas
        0x8a8s
        0x5a4s
        0x58fs
        0x582s
        0x584s
        0x58cs
        0x582s
        0x595s
        0x585s
        0x588s
        0x586s
        0x595s
        0x583s
        0x5c7s
        0x5a5s
        0x586s
        0x584s
        0x58cs
        0x580s
        0x595s
        0x588s
        0x592s
        0x589s
        0x583s
        0x85es
        0x87as
        0x866s
        0x86cs
        0x864s
        0x82fs
        0x85cs
        0x861s
        0x86es
        0x87fs
        0x87cs
        0x867s
        0x860s
        0x87bs
        0x4a8s
        0x4bds
        0x4bds
        0x4bfs
        0x90bs
        0x913s
        0x907s
        0x490s
        0x482s
        0x492s
        0x638s
        0x63bs
        0x38as
        0x392s
        0x393s
        0x382s
        0x6d5s
        0x6des
        0x6dds
        0x63bs
        0x626s
        0x629s
        0x638s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/nextmotion/plq;->c:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/nextmotion/plq;->azi:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v1, v3, v4

    const v7, 0xa08d

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Object;

    const v10, 0x1772a

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v4

    aput-object v5, v9, v2

    const/16 v10, 0x518d

    invoke-static {v10, v3, v9}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, Lcom/nextmotion/plq;->open:Z

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/nextmotion/plq;->root:Landroid/widget/LinearLayout;

    const v3, 0x123c6

    invoke-static {v3, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v6, v10, v4

    const v11, 0x163f4

    invoke-static {v11, v9, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    new-array v10, v2, [Ljava/lang/Object;

    const/16 v12, 0x10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v4

    const v13, 0x135d4

    invoke-static {v13, v9, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v1, v9, v4

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0xf2e7

    invoke-static {v10, v8, v9}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v14, Landroid/widget/ImageButton;

    invoke-direct {v14, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/nextmotion/plq;->expand:Landroid/widget/ImageButton;

    const v14, 0xde16

    invoke-static {v14, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageButton;

    new-array v10, v2, [Ljava/lang/Object;

    const v16, 0x14c7b

    invoke-static/range {v16 .. v16}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/widget/ImageView$ScaleType;

    aput-object v16, v10, v4

    const/16 v13, 0x6372

    invoke-static {v13, v15, v10}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    const/4 v13, 0x4

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v6, v15, v4

    aput-object v6, v15, v2

    aput-object v6, v15, v7

    const/16 v17, 0x3

    aput-object v6, v15, v17

    const v13, 0x12deb

    invoke-static {v13, v10, v15}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    new-array v13, v2, [Ljava/lang/Object;

    const v15, 0xb7ed

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v15, v8, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v13, v4

    const v11, 0xeb7f

    invoke-static {v11, v10, v13}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/nextmotion/dqpd;

    invoke-direct {v13, v0}, Lcom/nextmotion/dqpd;-><init>(Lcom/nextmotion/plq;)V

    aput-object v13, v11, v4

    const v13, 0x14349

    invoke-static {v13, v10, v11}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v14, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageButton;

    aput-object v14, v11, v4

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v14, v11, v2

    const/16 v14, 0x4cbf

    invoke-static {v14, v10, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/vsrs;

    invoke-direct {v10, v1, v0}, Lcom/nextmotion/vsrs;-><init>(Landroid/content/Context;Lcom/nextmotion/plq;)V

    iput-object v10, v0, Lcom/nextmotion/plq;->gkh:Lcom/nextmotion/vsrs;

    const v10, 0x179e9

    invoke-static {v10, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/vsrs;

    new-array v15, v2, [Ljava/lang/Object;

    aput-object v5, v15, v4

    const v13, 0xd77a

    invoke-static {v13, v11, v15}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/vsrs;

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v4

    const v15, 0x11ce6

    invoke-static {v15, v11, v13}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/vsrs;

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v5, v13, v4

    const v5, 0x12680

    invoke-static {v5, v11, v13}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/nextmotion/plq;->row:Landroid/widget/LinearLayout;

    const v5, 0xa4df

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v6, v13, v4

    const v6, 0x163f4

    invoke-static {v6, v11, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v12, v11, v4

    const v12, 0x135d4

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v6, v2

    const v11, 0xf2e7

    invoke-static {v11, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    aput-object v1, v15, v4

    const/high16 v16, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v2

    invoke-static {v11, v8, v15}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v2

    new-array v15, v7, [Ljava/lang/Object;

    aput-object v1, v15, v4

    aput-object v16, v15, v2

    invoke-static {v11, v8, v15}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v17

    const/16 v6, 0x16d3

    invoke-static {v6, v12, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    new-array v11, v7, [Ljava/lang/Object;

    const v12, 0xe0b11a0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v0, v11, v2

    const v12, 0x8187

    invoke-static {v12, v6, v11}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/vsrs;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    aput-object v12, v11, v4

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aput-object v12, v11, v2

    const/16 v12, 0x2c00

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v1, v9, v4

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v2

    const v11, 0xf2e7

    invoke-static {v11, v8, v9}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v3, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/vsrs;

    aput-object v10, v11, v4

    aput-object v6, v11, v2

    invoke-static {v14, v9, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const/16 v9, 0x1768

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v6, v2

    const v9, 0xe2ff

    invoke-static {v9, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, v0, Lcom/nextmotion/plq;->zoom:Landroid/widget/ImageButton;

    const v6, 0xef89

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/nextmotion/dcon;

    invoke-direct {v11, v0}, Lcom/nextmotion/dcon;-><init>(Lcom/nextmotion/plq;)V

    aput-object v11, v10, v4

    const v11, 0x14349

    invoke-static {v11, v6, v10}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    new-array v10, v7, [Ljava/lang/Object;

    const v11, 0xef89

    invoke-static {v11, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    aput-object v11, v10, v4

    new-array v11, v4, [Ljava/lang/Object;

    const v12, 0x145e4

    invoke-static {v12, v0, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v11, v10, v2

    invoke-static {v14, v6, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const v10, 0xc033

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v6, v2

    invoke-static {v9, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, v0, Lcom/nextmotion/plq;->tlx:Landroid/widget/ImageButton;

    const v6, 0x15a1e

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/nextmotion/cnl;

    invoke-direct {v11, v0}, Lcom/nextmotion/cnl;-><init>(Lcom/nextmotion/plq;)V

    aput-object v11, v10, v4

    const v11, 0x14349

    invoke-static {v11, v6, v10}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    new-array v10, v7, [Ljava/lang/Object;

    const v11, 0x15a1e

    invoke-static {v11, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    aput-object v11, v10, v4

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v11, v10, v2

    invoke-static {v14, v6, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const v10, 0x12802

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v6, v2

    invoke-static {v9, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, v0, Lcom/nextmotion/plq;->asc:Landroid/widget/ImageButton;

    const v6, 0x970d

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v15, Lcom/nextmotion/krxyl;

    invoke-direct {v15, v0}, Lcom/nextmotion/krxyl;-><init>(Lcom/nextmotion/plq;)V

    aput-object v15, v11, v4

    const v15, 0x14349

    invoke-static {v15, v10, v11}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v15, Lcom/nextmotion/ubkv;

    invoke-direct {v15, v0}, Lcom/nextmotion/ubkv;-><init>(Lcom/nextmotion/plq;)V

    aput-object v15, v11, v4

    const/16 v15, 0x3b65

    invoke-static {v15, v10, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    aput-object v6, v11, v4

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v6, v11, v2

    invoke-static {v14, v10, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const v10, 0xae14

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v6, v2

    invoke-static {v9, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, v0, Lcom/nextmotion/plq;->gd:Landroid/widget/ImageButton;

    const/16 v6, 0x4a08

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v15, Lcom/nextmotion/zzbq;

    invoke-direct {v15, v0}, Lcom/nextmotion/zzbq;-><init>(Lcom/nextmotion/plq;)V

    aput-object v15, v11, v4

    const v15, 0x14349

    invoke-static {v15, v10, v11}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v15, Lcom/nextmotion/fkk;

    invoke-direct {v15, v0}, Lcom/nextmotion/fkk;-><init>(Lcom/nextmotion/plq;)V

    aput-object v15, v11, v4

    const/16 v15, 0x3b65

    invoke-static {v15, v10, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    aput-object v6, v11, v4

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v6, v11, v2

    invoke-static {v14, v10, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const/16 v10, 0x5553

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v6, v2

    invoke-static {v9, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, v0, Lcom/nextmotion/plq;->mute:Landroid/widget/ImageButton;

    const v6, 0x8fb1

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/nextmotion/olch;

    invoke-direct {v11, v0}, Lcom/nextmotion/olch;-><init>(Lcom/nextmotion/plq;)V

    aput-object v11, v10, v4

    const v11, 0x14349

    invoke-static {v11, v6, v10}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    new-array v10, v7, [Ljava/lang/Object;

    const v11, 0x8fb1

    invoke-static {v11, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    aput-object v11, v10, v4

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v11, v10, v2

    invoke-static {v14, v6, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const v10, 0xc9a1

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v6, v2

    invoke-static {v9, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, v0, Lcom/nextmotion/plq;->chk:Landroid/widget/ImageButton;

    const/16 v6, 0x53eb

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/nextmotion/bytt;

    invoke-direct {v11, v0}, Lcom/nextmotion/bytt;-><init>(Lcom/nextmotion/plq;)V

    aput-object v11, v10, v4

    const v11, 0x14349

    invoke-static {v11, v6, v10}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    new-array v10, v7, [Ljava/lang/Object;

    const/16 v11, 0x53eb

    invoke-static {v11, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    aput-object v11, v10, v4

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v11, v10, v2

    invoke-static {v14, v6, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const v10, 0x8882

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v6, v2

    invoke-static {v9, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, v0, Lcom/nextmotion/plq;->snap:Landroid/widget/ImageButton;

    const v6, 0x12f88

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/oix;

    invoke-direct {v10, v0}, Lcom/nextmotion/oix;-><init>(Lcom/nextmotion/plq;)V

    aput-object v10, v9, v4

    const v10, 0x14349

    invoke-static {v10, v6, v9}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    new-array v6, v7, [Ljava/lang/Object;

    const v9, 0x12f88

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    aput-object v9, v6, v4

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v9}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    aput-object v9, v6, v2

    invoke-static {v14, v5, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x53

    invoke-direct {v5, v13, v13, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v2

    const v9, 0xf2e7

    invoke-static {v9, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v1, v6, v4

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v2

    invoke-static {v9, v8, v6}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const v1, 0x9880

    invoke-static {v1, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    aput-object v3, v6, v4

    aput-object v5, v6, v2

    const/16 v2, 0x661

    invoke-static {v2, v1, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1ae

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

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc39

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

.method static g2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x38d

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

.method static g3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x267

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

.method static g4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x93a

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

.method static g5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x94c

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

.method static g6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8df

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

.method static g7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x59

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5e7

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

.method static g8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x80f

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

.method static item(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/ImageButton;
    .locals 6

    new-instance v0, Landroid/widget/ImageButton;

    invoke-direct {v0, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    new-array v1, p0, [Ljava/lang/Object;

    const v2, 0x14c7b

    invoke-static {v2}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView$ScaleType;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v2, v1, v3

    const/16 v2, 0x6372

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    aput-object v4, v1, p0

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v5, 0x3

    aput-object v4, v1, v5

    const v4, 0x12deb

    invoke-static {v4, v0, v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const v4, 0x11587

    invoke-static {v4, v0, v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, p0, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const p1, 0xeb7f

    invoke-static {p1, v0, v1}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    const v1, 0xe0b11a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    const/16 v1, 0x593f

    invoke-static {v1}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    aput-object v1, p1, p0

    const p0, 0x170b0

    invoke-static {p0, v0, p1}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb8df

    invoke-static {v2}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x7e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x4d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xdd24

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x97f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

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

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x4f1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x46c0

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

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x88

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x65f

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

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb8df

    invoke-static {v2}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x8a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5c63

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb8df

    invoke-static {v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x6b6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5c15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb8df

    invoke-static {v2}, Lnp/protect/۟ۦۥ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x91

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x648

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xbdf6

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static uls(Landroid/view/View;Ljava/util/Set;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const p2, 0x138de

    invoke-static {p2, p1, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const p2, 0xaa9e

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p2, p0, v1}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const p1, 0x12bc4

    invoke-static {p1, p0, p2}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method color()I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, -0xd5d0b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xa7da

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method refresh()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v4, 0x10db6

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v3

    const v6, 0xd2e9

    invoke-static {v6, v2, v4}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x9d31

    invoke-static {v7, v0, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v3

    const v6, 0xca33

    invoke-static {v6, v2, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0xde16

    invoke-static {v4, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v2, v9, v3

    const v2, 0x11587

    invoke-static {v2, v8, v9}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const v4, 0xfe8f

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v9, 0x9a55

    invoke-static {v9, v0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/2addr v10, v1

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v8, v13, v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v13, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v13, v10

    const v8, 0x15f67

    invoke-static {v8, v5, v13}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    aput-object v8, v11, v3

    const/16 v8, 0x2dad

    invoke-static {v8, v2, v11}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v7, v0, v13}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v3

    invoke-static {v6, v2, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    aput-object v11, v7, v3

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v1

    const v11, 0xf2e7

    invoke-static {v11, v5, v7}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0xcd19

    invoke-static {v7, v2, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0xa4df

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v2, v7, v3

    const v2, 0x15894

    invoke-static {v2, v6, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xef89

    invoke-static {v2, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    new-array v7, v1, [Ljava/lang/Object;

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    aput-object v13, v11, v3

    const v13, 0xd2bf

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v13, v5, v14}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v11, v1

    const/16 v13, 0x38e8

    invoke-static {v13, v5, v11}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    aput-object v11, v7, v3

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x15a1e

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_0

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    new-array v11, v1, [Ljava/lang/Object;

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    aput-object v14, v13, v3

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    aput-object v15, v14, v3

    const v15, 0x14e43

    invoke-static {v15, v5, v14}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v13, v1

    const v14, 0x141e7

    invoke-static {v14, v5, v13}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    aput-object v13, v11, v3

    invoke-static {v8, v7, v11}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v7, 0x970d

    invoke-static {v7, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v11, :cond_1

    invoke-static {v7, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    new-array v13, v1, [Ljava/lang/Object;

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    aput-object v15, v14, v3

    const/16 v15, 0xafd

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v15, v5, v9}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v14, v1

    const v9, 0x125d6

    invoke-static {v9, v5, v14}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    aput-object v9, v13, v3

    invoke-static {v8, v11, v13}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v9, 0x4a08

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v11, :cond_2

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    new-array v13, v1, [Ljava/lang/Object;

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    aput-object v15, v14, v3

    const v15, 0xe60a

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v15, v5, v9}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v14, v1

    const v9, 0x15fca

    invoke-static {v9, v5, v14}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    aput-object v9, v13, v3

    invoke-static {v8, v11, v13}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v9, 0x8fb1

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v11, :cond_3

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    new-array v13, v1, [Ljava/lang/Object;

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    aput-object v15, v14, v3

    const v15, 0x10edf

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v15, v5, v9}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v14, v1

    const v9, 0x17c7b

    invoke-static {v9, v5, v14}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    aput-object v9, v13, v3

    invoke-static {v8, v11, v13}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v9, 0x53eb

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v11, :cond_4

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    new-array v13, v1, [Ljava/lang/Object;

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    aput-object v15, v14, v3

    const v15, 0xf73d

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v15, v5, v9}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v14, v1

    const v9, 0x8538

    invoke-static {v9, v5, v14}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    aput-object v9, v13, v3

    invoke-static {v8, v11, v13}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v9, 0x12f88

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v11, :cond_5

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    new-array v13, v3, [Ljava/lang/Object;

    const/16 v14, 0x41f4

    invoke-static {v14, v11, v13}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    if-nez v11, :cond_5

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    new-array v13, v1, [Ljava/lang/Object;

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    aput-object v4, v14, v3

    const v4, 0x10ac4

    invoke-static {v4, v5, v14}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    aput-object v4, v13, v3

    invoke-static {v8, v11, v13}, Lnp/protect/۟ۥۦۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    const v8, 0x18695

    invoke-static {v8, v5, v4}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    aput-object v2, v8, v3

    aput-object v4, v8, v1

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v11, 0x7068

    invoke-static {v11, v5, v2}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v8, v10

    const v2, 0x11388

    invoke-static {v2, v5, v8}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    aput-object v6, v8, v3

    aput-object v4, v8, v1

    new-array v6, v3, [Ljava/lang/Object;

    const v11, 0x1279b

    invoke-static {v11, v5, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v8, v10

    invoke-static {v2, v5, v8}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    aput-object v7, v6, v3

    aput-object v4, v6, v1

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x3c2d

    invoke-static {v8, v5, v7}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v10

    invoke-static {v2, v5, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    const/16 v7, 0x4a08

    invoke-static {v7, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    aput-object v7, v6, v3

    aput-object v4, v6, v1

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x13be2

    invoke-static {v8, v5, v7}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v10

    invoke-static {v2, v5, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    const v7, 0x8fb1

    invoke-static {v7, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    aput-object v7, v6, v3

    aput-object v4, v6, v1

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xaa70

    invoke-static {v8, v5, v7}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v10

    invoke-static {v2, v5, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    const/16 v7, 0x53eb

    invoke-static {v7, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    aput-object v7, v6, v3

    aput-object v4, v6, v1

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x16fe7

    invoke-static {v8, v5, v7}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v10

    invoke-static {v2, v5, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    aput-object v7, v6, v3

    aput-object v4, v6, v1

    new-array v4, v3, [Ljava/lang/Object;

    const v7, 0xa906

    invoke-static {v7, v5, v4}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v6, v10

    invoke-static {v2, v5, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    const v2, 0x179e9

    invoke-static {v2, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/vsrs;

    const v4, 0x9a55

    invoke-static {v4, v0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/16 v4, 0x8

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0x658a

    invoke-static {v3, v2, v1}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method ta()Landroid/widget/LinearLayout$LayoutParams;
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xfe8f

    invoke-static {v2, p0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const v3, 0xf2e7

    const/4 v6, 0x0

    invoke-static {v3, v6, v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    aput-object v8, v1, v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v1, v5

    invoke-static {v3, v6, v1}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    aput-object v1, v0, v4

    aput-object v8, v0, v5

    invoke-static {v3, v6, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-object v7
.end method

.method tnr(Z)V
    .locals 9

    iput-boolean p1, p0, Lcom/nextmotion/plq;->open:Z

    const/4 v0, 0x2

    const v1, 0xfe8f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    aput-object v6, v5, v4

    const v6, 0xa08d

    invoke-static {v6, v2, v5}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0xbb33

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences$Editor;

    new-array v6, v0, [Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    const v8, 0x1772a

    invoke-static {v8, v2, v7}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x8572

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences$Editor;

    new-array v6, v4, [Ljava/lang/Object;

    const/16 v7, 0x1d08

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    const v5, 0x13dcb

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, v6}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const p1, 0x179e9

    invoke-static {p1, p0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/vsrs;

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v4

    const/16 v8, 0x5cfb

    invoke-static {v8, v5, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/vsrs;

    new-array v6, v3, [Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    aput-object v1, v0, v4

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v3

    const v1, 0xf2e7

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v6, v4

    const/16 v0, 0x4e1d

    invoke-static {v0, v5, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۦۥ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/vsrs;

    new-array v0, v4, [Ljava/lang/Object;

    const v1, 0x18640    # 1.39995E-40f

    invoke-static {v1, p1, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewPropertyAnimator;

    new-array v0, v3, [Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v4

    const v1, 0x10e64

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewPropertyAnimator;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0x5815

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewPropertyAnimator;

    new-array v0, v3, [Ljava/lang/Object;

    const-wide/16 v1, 0x96

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v4

    const v1, 0xa2d6

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewPropertyAnimator;

    new-array v0, v4, [Ljava/lang/Object;

    const v1, 0xe1c8

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

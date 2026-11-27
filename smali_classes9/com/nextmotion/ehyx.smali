.class public final Lcom/nextmotion/ehyx;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final dm:I = 0xe0b11a2

.field static final gbb:I = 0xe0b11a5

.field static final jli:I = -0xff0058

.field static volatile ojz:Ljava/util/Set; = null

.field static final opg:I = 0xe0b11a3

.field static rvt:I = 0x0

.field private static final short:[S

.field static final wcy:I = 0xe0b11a6

.field static xhk:I = 0x0

.field static xjc:I = 0x0

.field static final yhp:Ljava/lang/String;

.field static final ysk:Ljava/lang/String;

.field static final zev:I = 0xe0b11a4

.field static final zpn:I = 0xe0b11a1


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x60

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ehyx;->short:[S

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x11c90

    invoke-static {v3}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [S

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const/16 v7, 0x250

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v2, v8

    const v7, 0x168ee

    const/4 v9, 0x0

    invoke-static {v7, v9, v2}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/nextmotion/ehyx;->TAG:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v2, v5

    aput-object v1, v2, v6

    aput-object v1, v2, v4

    const/16 v1, 0x554

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v8

    const v1, 0x131a7

    invoke-static {v1, v9, v2}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ehyx;->yhp:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v5

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0x2b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const v1, 0x1265d

    invoke-static {v1, v9, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/ehyx;->ysk:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/ehyx;->rvt:I

    sput v0, Lcom/nextmotion/ehyx;->xjc:I

    sput v0, Lcom/nextmotion/ehyx;->xhk:I

    return-void

    nop

    :array_0
    .array-data 2
        0x21es
        0x21ds
        0x205s
        0x239s
        0x524s
        0x53ds
        0x538s
        0x538s
        0x2cbs
        0x2dds
        0x2dfs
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
        0xb2es
        0xb37s
        0xb32s
        0xb32s
        0xaa2s
        0xaa1s
        0xab9s
        0xa85s
        0xcabs
        0xcacs
        0xcacs
        0xca8s
        0x82as
        0x83cs
        0x83as
        0x83ds
        0x826s
        0x824s
        0x240s
        0x24ds
        0xcc2s
        0xccds
        0xcc7s
        0xcd1s
        0xcccs
        0xccas
        0xcc7s
        0x8c7s
        0x8dcs
        0x8c3s
        0x8e3s
        0x8d2s
        0x8dds
        0x8d6s
        0x8dfs
        0x875s
        0x878s
        0x871s
        0x866s
        0x860s
        0x840s
        0x87ds
        0x860s
        0x878s
        0x871s
        0xabfs
        0xaa9s
        0xaabs
        0x365s
        0x37as
        0x379s
        0x37cs
        0x366s
        0x37ds
        0x7d8s
        0x7fas
        0x7f5s
        0x7f8s
        0x7fes
        0x7f7s
        0x1ecs
        0x1c3s
        0x1c0s
        0x1dcs
        0x1cas
        0x9a3s
        0x980s
        0x982s
        0x98as
        0x288s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static buttons(Landroid/app/AlertDialog;Landroid/content/Context;)V
    .locals 17

    const/4 v0, -0x3

    const/4 v1, -0x2

    const/4 v2, -0x1

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v6, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x3

    if-ge v5, v12, :cond_7

    aget v13, v0, v5

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    const v15, 0xbe31

    move-object/from16 v12, p0

    invoke-static {v15, v12, v14}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/Button;

    if-eqz v14, :cond_6

    const v15, 0x99b9

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v15, v14, v8}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_6

    new-array v8, v3, [Ljava/lang/Object;

    const v15, 0x1821c

    invoke-static {v15, v14, v8}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_6

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v15, v14, v8}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    new-array v15, v3, [Ljava/lang/Object;

    const v9, 0x10a3f

    invoke-static {v9, v8, v15}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_6

    :cond_0
    add-int/lit8 v7, v7, 0x1

    if-ne v13, v2, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_2

    const v9, -0xff0058

    goto :goto_2

    :cond_2
    const v9, 0xc564

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v13}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    new-array v13, v11, [Ljava/lang/Object;

    new-instance v15, Lcom/nextmotion/bhkg;

    new-array v2, v10, [Ljava/lang/Object;

    aput-object p1, v2, v3

    const/high16 v16, 0x41b00000    # 22.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v2, v11

    const v10, 0x112c5

    invoke-static {v10, v1, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const/4 v10, 0x4

    invoke-direct {v15, v10, v8, v9, v2}, Lcom/nextmotion/bhkg;-><init>(IZIF)V

    aput-object v15, v13, v3

    const v2, 0x152d5

    invoke-static {v2, v14, v13}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, -0x1000000

    if-eqz v8, :cond_3

    const/high16 v9, -0x1000000

    goto :goto_3

    :cond_3
    const/4 v9, -0x1

    :goto_3
    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v3

    const v9, 0xfb23

    invoke-static {v9, v14, v10}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, -0x1

    :goto_4
    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    const v8, 0xe0b11a5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v3

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v3

    const v2, 0xea35

    invoke-static {v2, v1, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    aput-object v2, v9, v11

    const v2, 0xcf54

    invoke-static {v2, v14, v9}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v2, v3

    const/16 v8, 0x2847

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    const v8, 0x9f89

    invoke-static {v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    aput-object v8, v2, v3

    const v8, 0xba7a

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v11

    const/16 v2, 0x1506

    invoke-static {v2, v14, v8}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const v8, 0xf9af

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const/16 v8, 0x2cd0

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const v8, 0x1178d

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const v8, 0x15d8f

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object p1, v9, v3

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v9, v11

    const v13, 0x112c5

    invoke-static {v13, v1, v9}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v3

    aput-object v4, v2, v11

    new-array v9, v8, [Ljava/lang/Object;

    aput-object p1, v9, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v11

    invoke-static {v13, v1, v9}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v8

    const/4 v8, 0x3

    aput-object v4, v2, v8

    const v8, 0xc2da

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-array v2, v11, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const v8, 0x1804e

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v2, v3

    const/16 v8, 0x6206

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    nop

    :goto_5
    const v2, 0x9ade

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v14, v8}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    instance-of v8, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v8, :cond_5

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object p1, v9, v3

    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v11

    const v10, 0x112c5

    invoke-static {v10, v1, v9}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p1, v8, v3

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v10, v1, v8}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v2, v8, v3

    const/16 v2, 0x2ea5

    invoke-static {v2, v14, v8}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-array v2, v3, [Ljava/lang/Object;

    const v8, 0x15b99

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewParent;

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8, v14, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewParent;

    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup;

    :cond_6
    :goto_6
    add-int/lit8 v5, v5, 0x1

    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_7
    if-eqz v6, :cond_d

    if-nez v7, :cond_8

    goto/16 :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_7
    const v2, 0x10197

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_a

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/16 v5, 0x4bb

    invoke-static {v5, v6, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v5, v2, Landroid/widget/Button;

    if-nez v5, :cond_9

    const v5, 0xaa9e

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v7}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x8

    if-eq v5, v7, :cond_9

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    const v7, 0x12bc4

    invoke-static {v7, v2, v5}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    instance-of v0, v6, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Landroid/widget/LinearLayout;

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const v5, 0x163f4

    invoke-static {v5, v0, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    const/16 v5, 0x11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const v5, 0x135d4

    invoke-static {v5, v0, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v3

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v11

    const v8, 0x112c5

    invoke-static {v8, v1, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v3

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v5, v11

    invoke-static {v8, v1, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v11

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v8, v1, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v0

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v3

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-static {v8, v1, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const v0, 0x17d16

    invoke-static {v0, v6, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xd167

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewParent;

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_d

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x4ea0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0x35df

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const/16 v2, 0x19c8

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/16 v2, 0x1821

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const v2, 0x114f0

    invoke-static {v2, v0, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_8
    return-void
.end method

.method static center(Landroid/widget/LinearLayout;ILandroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x154c7

    invoke-static {v2, p0, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const v3, 0x135d4

    invoke-static {v3, p0, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_0
    const/16 v4, 0x7fe0

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v1, v4, :cond_6

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const v5, 0x10ba7

    invoke-static {v5, p0, v4}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v5, v4, Landroid/widget/TextView;

    const v6, 0xaa9e

    const/16 v7, 0x8

    if-nez v5, :cond_1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_5

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0x12bc4

    invoke-static {v6, v4, v5}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_5

    const v5, 0x10a26

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    instance-of v6, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v0

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v2

    const v6, 0x112c5

    const/4 v7, 0x0

    invoke-static {v6, v7, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    const v6, 0xdd83

    invoke-static {v6, v5}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x0

    if-ne v6, p1, :cond_3

    const v6, 0x138bb

    invoke-static {v6, v5}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v7

    if-nez v6, :cond_3

    const v6, 0x13251

    invoke-static {v6, v5}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_4

    :cond_3
    iput p1, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v5, v3, v0

    const/16 v5, 0x5c60

    invoke-static {v5, v4, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbe27

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x13590

    invoke-static {v3, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/16 v1, 0xc1a

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, v2

    const p0, 0x1575f

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static dvf(Landroid/view/View;)Landroid/widget/TextView;
    .locals 6

    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/widget/EditText;

    if-nez v0, :cond_0

    const v0, 0xaa9e

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xb271

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x10a3f

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    const v3, 0x10197

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v0, v3, :cond_2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    const/16 v5, 0x4bb

    invoke-static {v5, p0, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v4, v1

    const v3, 0x162f5

    invoke-static {v3, v2, v4}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_1
    return-object v0
.end method

.method static ebh(Landroid/widget/TextView;I)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x14d35

    invoke-static {v2, p0, v1}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const/16 p1, 0x21ae

    invoke-static {p1, p0, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static eyq(Landroid/widget/TextView;)Z
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x15486

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    instance-of v1, p0, Lcom/nextmotion/bhkg;

    if-eqz v1, :cond_0

    const v0, 0xea77

    check-cast p0, Lcom/nextmotion/bhkg;

    invoke-static {v0, p0}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    aput-object p0, v2, v0

    const/16 p0, 0x6cf4

    const/4 v3, 0x0

    invoke-static {p0, v3, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    ushr-int/lit8 v2, p0, 0x18

    if-lez v2, :cond_1

    shr-int/lit8 v4, p0, 0x8

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0xb4

    if-le v4, v5, :cond_1

    shr-int/lit8 v4, p0, 0x10

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x82

    if-ge v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0xb0

    if-lt v2, v4, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v0

    const p0, 0x17037

    invoke-static {p0, v3, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v2, 0xaa

    if-le p0, v2, :cond_2

    :goto_0
    const/4 v0, 0x1

    :cond_2
    :goto_1
    return v0
.end method

.method static fdh(Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 4

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x11f23

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const v1, 0x15250

    invoke-static {v1, p0, v0}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p1, [Ljava/lang/Object;

    const v1, -0xff0058

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x21ae

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, p1

    const/16 v0, 0x1068

    invoke-static {v0, p0, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0x9f89

    invoke-static {v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    aput-object v1, v0, v2

    const v1, 0x17a60

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const v1, 0xad72

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x876d

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    const v1, 0xdc93

    invoke-static {v1, v0}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const v0, 0x12909

    invoke-static {v0, p0, p1}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static field(Landroid/widget/EditText;Landroid/content/Context;)V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x60f

    invoke-static {v2, p0, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v2, 0xec0e

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_1

    const/16 v1, 0x5057

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v7}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v7, v1, Landroid/view/ViewGroup;

    if-eqz v7, :cond_9

    move-object v7, v1

    check-cast v7, Landroid/view/ViewGroup;

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0x10197

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v7, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast v1, Landroid/view/View;

    const v7, 0xaea0

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v7, v1, v8}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_9

    move-object v13, v7

    move-object v7, v1

    move-object v1, v13

    goto :goto_0

    :cond_1
    instance-of v7, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_2

    instance-of v7, v1, Lcom/nextmotion/bhkg;

    if-nez v7, :cond_2

    new-array v7, v6, [Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    aput-object v8, v7, v0

    const/16 v9, 0x6cf4

    invoke-static {v9, v5, v7}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    ushr-int/lit8 v9, v7, 0x18

    const/16 v10, 0xc0

    if-lt v9, v10, :cond_2

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v0

    const v7, 0x17037

    invoke-static {v7, v5, v9}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v9, 0x6e

    if-ge v7, v9, :cond_2

    const v7, 0xf945

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v7, v1, v9}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    const-class v9, Landroid/graphics/drawable/GradientDrawable;

    if-eq v7, v9, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v0

    aput-object v8, v1, v6

    aput-object p1, v1, v4

    invoke-static {v2, v5, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    move-object v7, p0

    :goto_0
    const v8, 0xc564

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v8, v5, v9}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    instance-of v9, v1, Lcom/nextmotion/bhkg;

    if-eqz v9, :cond_3

    const/16 v9, 0x63a5

    move-object v10, v1

    check-cast v10, Lcom/nextmotion/bhkg;

    invoke-static {v9, v10}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v8, :cond_7

    :cond_3
    if-ne v7, p0, :cond_4

    instance-of v9, v1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v9, :cond_4

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    const/high16 v10, 0x41200000    # 10.0f

    const v11, 0x112c5

    if-eqz v9, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v1, v6

    invoke-static {v11, v5, v1}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    goto :goto_2

    :cond_5
    new-array v12, v4, [Ljava/lang/Object;

    aput-object v1, v12, v0

    aput-object p1, v12, v6

    const v1, 0x15870

    invoke-static {v1, v5, v12}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    new-instance v12, Lcom/nextmotion/bhkg;

    invoke-direct {v12, v0, v0, v8, v1}, Lcom/nextmotion/bhkg;-><init>(IZIF)V

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v12, v1, v0

    const v8, 0x12efe

    invoke-static {v8, v7, v1}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_6

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object p1, v7, v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-static {v11, v5, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v0

    new-array v7, v4, [Ljava/lang/Object;

    aput-object p1, v7, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-static {v11, v5, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    new-array v7, v4, [Ljava/lang/Object;

    aput-object p1, v7, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v11, v5, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    new-array v7, v4, [Ljava/lang/Object;

    aput-object p1, v7, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v11, v5, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v3

    const v7, 0xbee6

    invoke-static {v7, p0, v1}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v1, v12

    :cond_7
    new-array v7, v4, [Ljava/lang/Object;

    aput-object p0, v7, v0

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0xbd56

    invoke-static {v8, v5, v7}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x6d0d

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v7, p0, v8}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, -0x7f000001

    if-eq v7, v8, :cond_8

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v0

    const v8, 0x164c4

    invoke-static {v8, p0, v7}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    aput-object v1, v3, v6

    aput-object p1, v3, v4

    invoke-static {v2, v5, v3}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    return-void
.end method

.method static fill(Landroid/graphics/drawable/GradientDrawable;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x19e4

    invoke-static {v2, p0, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/ColorStateList;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xf20a

    invoke-static {v2, p0, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v0
.end method

.method public static fok(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const v3, 0x11f23

    invoke-static {v3, p1, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const v3, 0x15250

    invoke-static {v3, p1, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object v2, v4, v0

    const/16 v2, 0x4cbf

    invoke-static {v2, p0, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const v4, 0x175d0

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const v4, 0xe0b11a6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v1

    const v5, 0xa28f

    invoke-static {v5, p0, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v3, 0x593f

    invoke-static {v3}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    aput-object v3, v2, v0

    const v3, 0x8187

    invoke-static {v3, p0, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/bklx;

    invoke-direct {v2, p0}, Lcom/nextmotion/bklx;-><init>(Landroid/widget/LinearLayout;)V

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const v2, 0xd6fd

    invoke-static {v2, p0, v3}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x8ef0

    invoke-static {v3, p1, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewParent;

    if-nez v2, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const p1, 0x9182

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    :goto_0
    return-void
.end method

.method static group(Landroid/widget/LinearLayout;Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x7fe0

    invoke-static {v4, v0, v3}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_a

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    const v9, 0x10ba7

    invoke-static {v9, v0, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    aput-object v8, v7, v1

    const v8, 0x80e7

    const/4 v10, 0x0

    invoke-static {v8, v10, v7}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_1
    if-ge v7, v3, :cond_1

    new-array v11, v6, [Ljava/lang/Object;

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v1

    invoke-static {v9, v0, v12}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    aput-object v12, v11, v1

    invoke-static {v8, v10, v11}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    sub-int v8, v7, v5

    const/4 v11, 0x2

    if-lt v8, v11, :cond_9

    move v8, v5

    const/4 v12, 0x0

    :goto_2
    const/16 v13, 0x2ea1

    if-ge v8, v7, :cond_2

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v1

    new-array v12, v6, [Ljava/lang/Object;

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v1

    invoke-static {v9, v0, v15}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    check-cast v15, Landroid/widget/LinearLayout;

    aput-object v15, v12, v1

    invoke-static {v13, v10, v12}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v6

    const/16 v12, 0x4b4d

    invoke-static {v12, v10, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v8, v1

    invoke-static {v9, v0, v8}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    new-array v13, v1, [Ljava/lang/Object;

    invoke-static {v4, v8, v13}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v14, v13, :cond_4

    if-nez v15, :cond_4

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v1

    invoke-static {v9, v8, v13}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    instance-of v4, v13, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    const v4, 0xaa9e

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v4, v13, v10}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v10, 0x8

    if-eq v4, v10, :cond_3

    const v4, 0xd764

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v4, v13, v10}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_3
    add-int/lit8 v14, v14, 0x1

    const/16 v4, 0x7fe0

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    :goto_4
    if-ge v5, v7, :cond_9

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v1

    invoke-static {v9, v0, v4}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    check-cast v4, Landroid/widget/LinearLayout;

    new-array v8, v11, [Ljava/lang/Object;

    const v10, 0xe0b11a2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v1

    const v10, 0x145f4

    new-array v13, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v10, v14, v13}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v8, v6

    const v10, 0x8187

    invoke-static {v10, v4, v8}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x2995

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v8, v4, v10}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    instance-of v8, v8, Lcom/nextmotion/bhkg;

    if-eqz v8, :cond_5

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v10, v8, v1

    const v10, 0x15894

    invoke-static {v10, v4, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v8, 0x156ca

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v8, v4, v10}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v10, 0x3

    if-nez v8, :cond_6

    const v8, 0x933b

    new-array v13, v1, [Ljava/lang/Object;

    invoke-static {v8, v4, v13}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v1

    aput-object v2, v8, v6

    aput-object v2, v8, v11

    aput-object v2, v8, v10

    const/16 v13, 0x16d3

    invoke-static {v13, v4, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v4, v8, v1

    const/16 v13, 0x2ea1

    const/4 v14, 0x0

    invoke-static {v13, v14, v8}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v8, v12, :cond_8

    if-lez v15, :cond_8

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v4, v8, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v6

    aput-object p1, v8, v11

    const v4, 0xaeb3

    invoke-static {v4, v14, v8}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_9
    move v5, v7

    const/16 v4, 0x7fe0

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static hook(Landroid/app/AlertDialog;)V
    .locals 4

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0xd0f9

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const p0, 0x8642

    invoke-static {p0, v1, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0x150f5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x7281

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method static hy(Landroid/widget/LinearLayout;)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x7fe0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v1, v3, :cond_1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const v4, 0x10ba7

    invoke-static {v4, p0, v3}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v4, 0xaa9e

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    instance-of v3, v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method static ids(Landroid/content/Context;)V
    .locals 13

    const v0, 0x125dd

    invoke-static {v0}, Lnp/protect/۟ۦۤۥ۠;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xbe27

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    const v7, 0xb8d6

    invoke-static {v7, v6, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v0

    new-array v5, v0, [Ljava/lang/Object;

    const v7, 0x1007b

    invoke-static {v7, v6, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v5, v4, v8

    new-array v5, v0, [Ljava/lang/Object;

    const v9, 0xdf67

    invoke-static {v9, v6, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x2

    aput-object v5, v4, v10

    const v5, 0xabe9

    invoke-static {v5, v1, v4}, Lnp/protect/ۨۤۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lcom/nextmotion/ehyx;->rvt:I

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    new-array v4, v3, [Ljava/lang/Object;

    new-array v11, v0, [Ljava/lang/Object;

    const v12, 0x16358

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v4, v0

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v7, v6, v11}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v4, v8

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v9, v6, v11}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v4, v10

    invoke-static {v5, v1, v4}, Lnp/protect/ۨۤۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lcom/nextmotion/ehyx;->xjc:I

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array v1, v3, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x15e75

    invoke-static {v3, v6, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v7, v6, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v8

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v9, v6, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v10

    invoke-static {v5, p0, v1}, Lnp/protect/ۨۤۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lcom/nextmotion/ehyx;->xhk:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput v0, Lcom/nextmotion/ehyx;->xhk:I

    sput v0, Lcom/nextmotion/ehyx;->xjc:I

    sput v0, Lcom/nextmotion/ehyx;->rvt:I

    :goto_0
    return-void
.end method

.method static kgy(I)I
    .locals 2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x12b

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x24b

    add-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    mul-int/lit8 p0, p0, 0x72

    add-int/2addr v0, p0

    div-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method static layout(Landroid/app/Dialog;Landroid/view/View;Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    instance-of v1, v0, Landroid/app/AlertDialog;

    const v2, 0xabb8

    const/16 v3, 0x4bb

    const v4, 0x10197

    const/16 v5, 0x1821

    const/4 v6, 0x3

    const/16 v7, 0x19c8

    const/4 v8, 0x4

    const v9, 0x114f0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v1, :cond_1

    const v15, 0x125dd

    invoke-static {v15}, Lnp/protect/۟ۦۤۥ۠;->n(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-lez v16, :cond_1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v15}, Lnp/protect/۟ۦۤۥ۠;->n(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v10, v13

    invoke-static {v2, v0, v10}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    instance-of v15, v10, Landroid/view/ViewGroup;

    if-eqz v15, :cond_0

    move-object v15, v10

    check-cast v15, Landroid/view/ViewGroup;

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v4, v15, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v14, v2, v13

    invoke-static {v3, v15, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v10, :cond_2

    new-array v15, v8, [Ljava/lang/Object;

    aput-object v14, v15, v13

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v7, v10, v8}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, v12

    aput-object v14, v15, v11

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v5, v10, v8}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, v6

    invoke-static {v9, v10, v15}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    if-nez v1, :cond_3

    new-array v1, v12, [Ljava/lang/Object;

    const v8, 0x1020002

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v13

    const/16 v8, 0x36ba

    move-object/from16 v10, p1

    invoke-static {v8, v10, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v8, v1, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v4, v1, v8}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_3

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v14, v2, v13

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_3
    const/high16 v1, 0x41a00000    # 20.0f

    const v8, 0x112c5

    if-nez v2, :cond_4

    new-array v2, v12, [Ljava/lang/Object;

    const v3, 0x102000b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    const v3, 0xabb8

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    new-array v3, v11, [Ljava/lang/Object;

    aput-object p2, v3, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v12

    const/4 v4, 0x0

    invoke-static {v8, v4, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v13

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v7, v0, v3}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    new-array v3, v11, [Ljava/lang/Object;

    aput-object p2, v3, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v12

    const/4 v1, 0x0

    invoke-static {v8, v1, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v11

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-static {v9, v0, v2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    :goto_2
    instance-of v0, v2, Landroid/widget/ScrollView;

    if-nez v0, :cond_5

    instance-of v0, v2, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_8

    :cond_5
    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v4, v0, v10}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_8

    const/16 v10, 0x4ea0

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v10, v2, v15}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_6

    const/16 v10, 0x35df

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v10, v2, v15}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v10, :cond_7

    :cond_6
    const/4 v10, 0x4

    new-array v15, v10, [Ljava/lang/Object;

    aput-object v14, v15, v13

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v7, v2, v10}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, v12

    aput-object v14, v15, v11

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v10}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, v6

    invoke-static {v9, v2, v15}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-array v2, v12, [Ljava/lang/Object;

    aput-object v14, v2, v13

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    goto :goto_2

    :cond_8
    new-array v0, v11, [Ljava/lang/Object;

    aput-object p2, v0, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v12

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v13

    new-array v3, v11, [Ljava/lang/Object;

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v7, v2, v4}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v13

    new-array v4, v11, [Ljava/lang/Object;

    aput-object p2, v4, v13

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v12

    const/4 v7, 0x0

    invoke-static {v8, v7, v4}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v12

    const/16 v4, 0x4b4d

    invoke-static {v4, v7, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    new-array v0, v11, [Ljava/lang/Object;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v13

    new-array v3, v11, [Ljava/lang/Object;

    aput-object p2, v3, v13

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v12

    const/4 v5, 0x0

    invoke-static {v8, v5, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v12

    invoke-static {v4, v5, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v9, v2, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/widget/LinearLayout;

    new-array v0, v13, [Ljava/lang/Object;

    const v1, 0x9915

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_b

    new-array v0, v11, [Ljava/lang/Object;

    aput-object p2, v0, v13

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v12

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    :goto_3
    const/16 v3, 0x7fe0

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v1, v3, :cond_b

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v13

    const v4, 0x10ba7

    invoke-static {v4, v2, v3}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_9

    instance-of v4, v3, Landroid/widget/EditText;

    if-nez v4, :cond_9

    instance-of v4, v3, Landroid/widget/CompoundButton;

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    const v4, 0x10a26

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_a

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v5, 0x56e7

    invoke-static {v5, v4}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v0, :cond_a

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v4, v5, v13

    const/16 v4, 0x5c60

    invoke-static {v4, v3, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    :goto_5
    return-void
.end method

.method static lgh(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xc8a6

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewParent;

    instance-of v1, p0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/widget/ScrollView;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xbb49

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v0

    const/16 v0, 0x7e31

    invoke-static {v0, p0, v2}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static mpf(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x8825

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const v1, 0x1020019

    if-eq p0, v1, :cond_0

    const v1, 0x102001a

    if-eq p0, v1, :cond_0

    const v1, 0x102001b

    if-ne p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method static navy()I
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

.method static oj()Z
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x179ce

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const v2, 0x15a65

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v3, 0x8643

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0xb508

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/StackTraceElement;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0x1591a

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v0

    const/16 v10, 0x44f4

    invoke-static {v10, v7, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_0

    new-array v9, v8, [Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v0

    const v11, 0xc5af

    invoke-static {v11, v7, v10}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v9, v0

    const v7, 0x138de

    invoke-static {v7, v1, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method static ojs()Ljava/util/Set;
    .locals 8

    const v0, 0x154fb

    invoke-static {v0}, Lnp/protect/۟ۦۤۥ۠;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x8385

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const v5, 0x14988

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v1, v4

    const/16 v5, 0x3c82

    invoke-static {v5, v3, v1}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aput-object v1, v2, v4

    const/16 v1, 0x57b7

    invoke-static {v1, v6, v2}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/nextmotion/ehyx;->ojz:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method static osb(Landroid/widget/TextView;ZZLandroid/content/Context;)V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x15486

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v2, 0xbd56

    const v3, 0x17c96

    const/high16 v4, -0x1000000

    const v5, 0xea77

    const v6, -0xff0058

    const v7, 0xf0fa

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p2, :cond_4

    if-eqz p1, :cond_1

    instance-of p2, v1, Lcom/nextmotion/bhkg;

    if-eqz p2, :cond_0

    check-cast v1, Lcom/nextmotion/bhkg;

    invoke-static {v5, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v3, v1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v8, :cond_2

    :cond_0
    new-array p2, v10, [Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/bhkg;

    new-array v3, v8, [Ljava/lang/Object;

    aput-object p3, v3, v0

    const/high16 p3, 0x42c80000    # 100.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, v3, v10

    const p3, 0x112c5

    invoke-static {p3, v9, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    invoke-direct {v1, v8, v10, v6, p3}, Lcom/nextmotion/bhkg;-><init>(IZIF)V

    aput-object v1, p2, v0

    invoke-static {v7, p0, p2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    new-array p2, v10, [Ljava/lang/Object;

    aput-object v9, p2, v0

    invoke-static {v7, p0, p2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const v4, -0x363328

    :goto_1
    new-array p1, v8, [Ljava/lang/Object;

    aput-object p0, p1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v10

    invoke-static {v2, v9, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const p2, 0xc564

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {p2, v9, v6}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    instance-of p2, v1, Lcom/nextmotion/bhkg;

    if-eqz p2, :cond_6

    move-object p2, v1

    check-cast p2, Lcom/nextmotion/bhkg;

    invoke-static {v5, p2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, p1, :cond_6

    const/16 v5, 0x63a5

    invoke-static {v5, p2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_6

    invoke-static {v3, p2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v10, :cond_7

    :cond_6
    new-array p2, v10, [Ljava/lang/Object;

    new-instance v3, Lcom/nextmotion/bhkg;

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v0

    aput-object p3, v5, v10

    const p3, 0x15870

    invoke-static {p3, v9, v5}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-direct {v3, v10, p1, v6, p3}, Lcom/nextmotion/bhkg;-><init>(IZIF)V

    aput-object v3, p2, v0

    invoke-static {v7, p0, p2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    :goto_3
    new-array p1, v8, [Ljava/lang/Object;

    aput-object p0, p1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v10

    invoke-static {v2, v9, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/16 p1, 0x7617

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    if-eqz p1, :cond_9

    const p2, 0x110d8

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    new-array p1, v10, [Ljava/lang/Object;

    const p2, 0x9f89

    invoke-static {p2}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Typeface;

    aput-object p2, p1, v0

    const p2, 0x17a60

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    instance-of p1, p0, Landroid/widget/Button;

    if-eqz p1, :cond_b

    new-array p1, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v0

    const p2, 0xf874

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-array p1, v10, [Ljava/lang/Object;

    aput-object v9, p1, v0

    const p2, 0x8255

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    return-void
.end method

.method static pass(Landroid/view/View;Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xaa9e

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p0, Landroid/widget/EditText;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    aput-object p0, v1, v0

    aput-object p1, v1, v4

    const p0, 0x175cc

    invoke-static {p0, v3, v1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    instance-of v1, p0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    new-array v5, v2, [Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/widget/LinearLayout;

    aput-object v6, v5, v0

    aput-object p1, v5, v4

    const v6, 0x14e88

    invoke-static {v6, v3, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v5, p0, Landroid/widget/TextView;

    if-eqz v5, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xe0b11a5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0xa85d

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v0

    const v8, 0xb07f

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v0

    check-cast v5, Ljava/lang/Integer;

    new-array p1, v0, [Ljava/lang/Object;

    const/16 v2, 0x3376

    invoke-static {v2, v5, p1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    const p1, 0xbd56

    invoke-static {p1, v3, p0}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x7b70

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const p0, 0x3ee66666    # 0.45f

    :goto_0
    const p1, 0x11416

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_9

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p1, v0

    const p0, 0x134e3

    invoke-static {p0, v1, p1}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    new-array v5, v4, [Ljava/lang/Object;

    const v7, 0xe0b11a3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v0

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/CompoundButton;

    const/4 v7, 0x3

    const/4 v8, 0x4

    const v9, 0x8759

    if-eqz v6, :cond_5

    new-array p0, v8, [Ljava/lang/Object;

    aput-object v1, p0, v0

    check-cast v5, Landroid/widget/CompoundButton;

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v6, 0x556b

    invoke-static {v6, v5, v1}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p0, v2

    aput-object p1, p0, v7

    invoke-static {v9, v3, p0}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v0

    const v6, 0x16645

    invoke-static {v6, v3, v5}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0xc8a6

    invoke-static {v6, p0, v5}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewParent;

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_6

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v6, p0, v5}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewParent;

    check-cast p0, Landroid/view/View;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xe0b11a2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0xdd4a

    invoke-static {v6, p0, v5}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_6
    move-object p0, v3

    :goto_1
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v0

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v0

    const v1, 0x137e2

    invoke-static {v1, v3, v6}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v5, v4

    const/16 v1, 0x2484

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v6}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v0

    const p0, 0xa1a9

    invoke-static {p0, v1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v5, v2

    aput-object p1, v5, v7

    invoke-static {v9, v3, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0x9915

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_8

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v0

    aput-object p1, v5, v4

    const v1, 0xda61

    invoke-static {v1, v3, v5}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_2
    const v5, 0x10197

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v6}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v1, v5, :cond_9

    new-array v5, v2, [Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    const/16 v7, 0x4bb

    invoke-static {v7, p0, v6}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    aput-object v6, v5, v0

    aput-object p1, v5, v4

    const v6, 0x173ff

    invoke-static {v6, v3, v5}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    return-void
.end method

.method static pd(Landroid/view/View;)Landroid/widget/TextView;
    .locals 6

    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/widget/EditText;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/widget/Button;

    if-nez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    const v0, 0x14d35

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v3}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, -0xff0058

    if-ne v0, v3, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v3, 0x7617

    invoke-static {v3, p0, v0}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x110d8

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    const v3, 0x10197

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v0, v3, :cond_2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    const/16 v5, 0x4bb

    invoke-static {v5, p0, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v4, v2

    const/16 v3, 0xfff

    invoke-static {v3, v1, v4}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static polish(Landroid/app/Dialog;)V
    .locals 9

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xcd45

    invoke-static {v3, p0, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Window;

    if-eqz v2, :cond_2

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x1545d

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xe0b11a1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    const v6, 0xdd4a

    invoke-static {v6, v2, v4}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v1

    const/16 v5, 0x593f

    invoke-static {v5}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    aput-object v5, v6, v3

    const/16 v5, 0x5f27

    invoke-static {v5, v2, v6}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0x12739

    invoke-static {v6, p0, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, v1

    const v7, 0x109cc

    invoke-static {v7, v0, v6}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    aput-object p0, v7, v1

    aput-object v2, v7, v3

    aput-object v5, v7, v4

    const v8, 0x142bf

    invoke-static {v8, v0, v7}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v7, p0, Landroid/app/AlertDialog;

    if-eqz v7, :cond_1

    new-array v7, v4, [Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/app/AlertDialog;

    aput-object v8, v7, v1

    aput-object v5, v7, v3

    const/16 v8, 0x1bd0

    invoke-static {v8, v0, v7}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v1

    aput-object v2, v6, v3

    aput-object v5, v6, v4

    const/16 p0, 0x1078

    invoke-static {p0, v0, v6}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v2, p0, v1

    aput-object v5, p0, v3

    const v4, 0x173ff

    invoke-static {v4, v0, p0}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    const v4, 0xd628

    invoke-static {v4, v2, p0}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewTreeObserver;

    new-instance v4, Lcom/nextmotion/igqe;

    invoke-direct {v4, v2, v5}, Lcom/nextmotion/igqe;-><init>(Landroid/view/View;Landroid/content/Context;)V

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v4, v2, v1

    const v3, 0x9995

    invoke-static {v3, p0, v2}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0x150f5

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x4dfc

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x23f4

    invoke-static {v0}, Lnp/protect/ۧۧۦ۟;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8a7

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

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x11c90

    invoke-static {v2}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xb5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5930

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x11c90

    invoke-static {v2}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xaec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x97d7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x11c90

    invoke-static {v2}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xcc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x168ee

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x849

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x229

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xca3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1265d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8b3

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

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x814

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

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xacc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5b25

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qaa(Landroid/view/View;)Z
    .locals 11

    instance-of v0, p0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0xaa9e

    invoke-static {v2, p0, v0}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p0, Landroid/widget/LinearLayout;

    const v0, 0x9915

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v4}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x7fe0

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, v6}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ge v0, v5, :cond_5

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v1

    const v7, 0x10ba7

    invoke-static {v7, p0, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v2, v5, v7}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v7, v5, Landroid/widget/TextView;

    const v8, 0x1435c

    if-eqz v7, :cond_3

    instance-of v9, v5, Landroid/widget/EditText;

    if-nez v9, :cond_3

    instance-of v9, v5, Landroid/widget/CompoundButton;

    if-nez v9, :cond_3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v1

    const v9, 0xb07f

    const/4 v10, 0x0

    invoke-static {v9, v10, v6}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v8, v5, v6}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0xaea0

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v6, v5, v9}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_2

    instance-of v6, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-nez v6, :cond_6

    if-nez v7, :cond_6

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v8, v5, v6}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    if-lez v4, :cond_6

    const/4 v1, 0x1

    :cond_6
    :goto_2
    return v1
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x315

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

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x79b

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x56

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1af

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
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x11c90

    invoke-static {v2}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x5b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x9e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x1191c

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11c90

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x2a4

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

.method static radius(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)F
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x117ad

    invoke-static {v2, p0, v1}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-lez v1, :cond_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p0, v0

    const p1, 0x112c5

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    :goto_0
    return p0
.end method

.method static row(Landroid/widget/LinearLayout;Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xe0b11a2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v5, 0xa28f

    invoke-static {v5, v0, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v6, 0x132dd

    const/16 v7, 0x2484

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v7, v9, v2}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-array v10, v1, [Ljava/lang/Object;

    aput-object v3, v10, v4

    invoke-static {v5, v0, v10}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v7, v4

    const v3, 0xa1a9

    invoke-static {v3, v2, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v4

    aput-object p1, v2, v1

    invoke-static {v6, v9, v2}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    const v2, 0x9915

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    new-array v14, v4, [Ljava/lang/Object;

    const/16 v15, 0x7fe0

    invoke-static {v15, v0, v14}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v15, 0x145f4

    const v6, 0x10ba7

    if-ge v2, v14, :cond_7

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v4

    invoke-static {v6, v0, v14}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-array v14, v1, [Ljava/lang/Object;

    aput-object v6, v14, v4

    const v7, 0xb07f

    invoke-static {v7, v9, v14}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v3, v2, v4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v15, v9, v3}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    const v1, 0x8187

    invoke-static {v1, v0, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    new-array v7, v4, [Ljava/lang/Object;

    const v14, 0xaa9e

    invoke-static {v14, v6, v7}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v14, 0x8

    if-ne v7, v14, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    instance-of v7, v6, Landroid/widget/Switch;

    if-eqz v7, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_6

    instance-of v7, v6, Landroid/widget/EditText;

    if-nez v7, :cond_6

    instance-of v7, v6, Landroid/widget/CompoundButton;

    if-nez v7, :cond_6

    const v7, 0x1435c

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v14}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0xaea0

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v14}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    instance-of v14, v7, Landroid/graphics/drawable/GradientDrawable;

    if-nez v14, :cond_4

    if-nez v7, :cond_6

    :cond_4
    add-int/lit8 v11, v11, 0x1

    if-eqz v7, :cond_5

    add-int/lit8 v12, v12, 0x1

    :cond_5
    new-array v7, v1, [Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    aput-object v6, v7, v4

    const v6, 0x137e2

    invoke-static {v6, v9, v7}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v13, v13, 0x1

    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    const v6, 0x132dd

    const/16 v7, 0x2484

    goto/16 :goto_0

    :cond_7
    if-lt v5, v8, :cond_8

    if-ne v10, v5, :cond_8

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v4

    aput-object p1, v2, v1

    const v0, 0xd69d

    invoke-static {v0, v9, v2}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_8
    if-lt v5, v8, :cond_13

    if-ne v11, v5, :cond_13

    if-eqz v12, :cond_13

    const/4 v2, 0x0

    :goto_2
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v7, 0x7fe0

    invoke-static {v7, v0, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v2, v5, :cond_b

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v6, v0, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    instance-of v7, v5, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    new-array v7, v4, [Ljava/lang/Object;

    const v10, 0xaa9e

    invoke-static {v10, v5, v7}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v14, 0x8

    if-eq v7, v14, :cond_a

    new-array v7, v1, [Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    new-array v10, v4, [Ljava/lang/Object;

    const v14, 0xb271

    invoke-static {v14, v5, v10}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v4

    const v5, 0x10370

    invoke-static {v5, v9, v7}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Object;

    const v10, 0x182f7

    invoke-static {v10, v5, v7}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    const v10, 0x111a1

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v10, v9, v14}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v7, v4

    const v10, 0xee5f

    invoke-static {v10, v5, v7}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_9

    new-array v7, v1, [Ljava/lang/Object;

    const v14, 0x12d1b

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v14, v9, v6}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v7, v4

    invoke-static {v10, v5, v7}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_9

    new-array v6, v1, [Ljava/lang/Object;

    const/16 v7, 0x1feb

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v7, v9, v14}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v4

    invoke-static {v10, v5, v6}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v3, v2, v4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v15, v9, v3}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    const v1, 0x8187

    invoke-static {v1, v0, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_a
    add-int/lit8 v2, v2, 0x1

    const v6, 0x10ba7

    goto/16 :goto_2

    :cond_b
    const/16 v2, 0x2995

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v2, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_c

    if-ge v12, v11, :cond_c

    const/4 v2, 0x1

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    :goto_3
    if-eq v13, v1, :cond_e

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v3, v2, v4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v15, v9, v3}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    const v5, 0x8187

    invoke-static {v5, v0, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_e
    :goto_4
    const v5, 0x8187

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v3, v2, v4

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v6, 0x2484

    invoke-static {v6, v9, v3}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v5, v0, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v8, [Ljava/lang/Object;

    aput-object p1, v2, v4

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v1

    const v3, 0x112c5

    invoke-static {v3, v9, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v6, v7

    const/16 v2, 0x16d3

    invoke-static {v2, v0, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_5
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v10, 0x7fe0

    invoke-static {v10, v0, v6}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v2, v6, :cond_12

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v4

    const v11, 0x10ba7

    invoke-static {v11, v0, v6}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const v12, 0x10a26

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v13}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    instance-of v13, v12, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v13, :cond_10

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v4, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v4, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v4, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v13, 0xdd83

    invoke-static {v13, v12}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, -0x2

    if-ne v13, v14, :cond_f

    const v13, 0x138bb

    invoke-static {v13, v12}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-nez v13, :cond_f

    iput v4, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_f
    new-array v13, v1, [Ljava/lang/Object;

    aput-object v12, v13, v4

    const/16 v12, 0x5c60

    invoke-static {v12, v6, v13}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/16 v12, 0x19c8

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v13}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v13, v8, [Ljava/lang/Object;

    aput-object p1, v13, v4

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v1

    invoke-static {v3, v9, v13}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v12, v13, :cond_11

    new-array v12, v5, [Ljava/lang/Object;

    const/16 v13, 0x4ea0

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v13, v6, v15}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    new-array v13, v8, [Ljava/lang/Object;

    aput-object p1, v13, v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v1

    invoke-static {v3, v9, v13}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v1

    const/16 v13, 0x35df

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v13, v6, v15}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    new-array v13, v8, [Ljava/lang/Object;

    aput-object p1, v13, v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v1

    invoke-static {v3, v9, v13}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    const v13, 0x114f0

    invoke-static {v13, v6, v12}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_12
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v4

    aput-object p1, v2, v1

    const v0, 0x132dd

    invoke-static {v0, v9, v2}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_6
    return-void
.end method

.method static rrc(Landroid/widget/TextView;)Z
    .locals 6

    instance-of v0, p0, Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const v3, 0xb07f

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x7535

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x15486

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    const v2, 0x8ef0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewParent;

    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_3

    const/16 v2, 0x2484

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    new-array v4, v0, [Ljava/lang/Object;

    const v5, 0xe0b11a2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0xdd4a

    invoke-static {v5, p0, v4}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v3, v1

    const p0, 0xa1a9

    invoke-static {p0, v2, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v1, p0, Landroid/widget/Button;

    :cond_3
    :goto_1
    return v1
.end method

.method static smh(Landroid/widget/LinearLayout;Landroid/content/Context;)V
    .locals 14

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xe0b11a2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v3, [Ljava/lang/Object;

    const v4, 0x145f4

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x8187

    invoke-static {v2, p0, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x7fe0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_1

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x10ba7

    invoke-static {v8, p0, v7}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    instance-of v7, v7, Landroid/widget/Switch;

    if-eqz v7, :cond_0

    new-array v7, v4, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v8, p0, v9}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    check-cast v8, Landroid/widget/Switch;

    aput-object v8, v7, v3

    const v8, 0x156e3

    invoke-static {v8, v2, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const v1, 0x120ea

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    const/4 v2, 0x1

    :goto_1
    const v6, 0xdad7

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x1d02

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/Switch;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v8, v4, [Ljava/lang/Object;

    const v9, 0x95fa

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v6, v10}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    aput-object v9, v8, v3

    const v9, 0xec20

    invoke-static {v9, v7, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const/16 v9, 0x11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x11f23

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v4

    const/16 v9, 0x1068

    invoke-static {v9, v7, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const v9, 0x9f89

    invoke-static {v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Typeface;

    aput-object v9, v8, v3

    const v9, 0x17a60

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0xad72

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    new-array v9, v0, [Ljava/lang/Object;

    aput-object p1, v9, v3

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v4

    const v11, 0x112c5

    invoke-static {v11, v5, v9}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    new-array v9, v0, [Ljava/lang/Object;

    aput-object p1, v9, v3

    const/high16 v12, 0x41100000    # 9.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v9, v4

    invoke-static {v11, v5, v9}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    new-array v9, v0, [Ljava/lang/Object;

    aput-object p1, v9, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v9, v4

    invoke-static {v11, v5, v9}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    new-array v9, v0, [Ljava/lang/Object;

    aput-object p1, v9, v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v4

    invoke-static {v11, v5, v9}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x3

    aput-object v9, v8, v12

    const v9, 0xf3d4

    invoke-static {v9, v7, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v0, [Ljava/lang/Object;

    const v9, 0xe0b11a3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v6, v8, v4

    const/16 v9, 0x47d1

    invoke-static {v9, v7, v8}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/nextmotion/asbxb;

    invoke-direct {v9, v6}, Lcom/nextmotion/asbxb;-><init>(Landroid/widget/Switch;)V

    aput-object v9, v8, v3

    const/16 v9, 0x559d

    invoke-static {v9, v7, v8}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v8, v3, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v2, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v2, v4

    invoke-static {v11, v5, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_2
    new-array v2, v12, [Ljava/lang/Object;

    aput-object v7, v2, v3

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v6, v9, v3

    const v10, 0x17654

    invoke-static {v10, p0, v9}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v4

    aput-object v8, v2, v0

    const v8, 0xb04c

    invoke-static {v8, p0, v2}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v3

    const/16 v8, 0x25f3

    invoke-static {v8, v6, v2}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x20cf

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v4

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/bhkg;

    const v9, 0xc564

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v0, [Ljava/lang/Object;

    aput-object p1, v10, v3

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v4

    invoke-static {v11, v5, v10}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v8, v4, v2, v9, v10}, Lcom/nextmotion/bhkg;-><init>(IZIF)V

    aput-object v8, v6, v3

    const v2, 0xf0fa

    invoke-static {v2, v7, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    const v0, 0x14bc3

    invoke-static {v0, p0, p1}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    if-eqz p1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    const v1, 0xdc93

    invoke-static {v1, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const p1, 0x98ca

    invoke-static {p1, p0, v0}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method static title(Landroid/app/Dialog;Landroid/view/View;Landroid/content/Context;)V
    .locals 12

    instance-of v0, p0, Landroid/app/AlertDialog;

    const v1, 0xb650

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_3

    const/16 p1, 0x75af

    invoke-static {p1}, Lnp/protect/ۧۧۦ۟;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v7, 0xabb8

    if-lez v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Lnp/protect/ۧۧۦ۟;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {v7, p0, v0}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v0, 0x459b

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0, p1, v8}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    new-array v0, v5, [Ljava/lang/Object;

    const v8, 0xb271

    invoke-static {v8, p1, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    new-array v8, v5, [Ljava/lang/Object;

    const v9, 0x10a3f

    invoke-static {v9, v0, v8}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    const v0, 0xa112

    if-nez p1, :cond_1

    invoke-static {v0}, Lnp/protect/ۧۧۦ۟;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v0}, Lnp/protect/ۧۧۦ۟;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v7, p0, v8}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p0, p1, v5

    const p0, 0x162f5

    invoke-static {p0, v3, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/TextView;

    :cond_1
    if-eqz p1, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    aput-object p1, p0, v5

    aput-object p2, p0, v4

    invoke-static {v1, v3, p0}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v2, [Ljava/lang/Object;

    aput-object p2, p0, v5

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, p0, v4

    const v7, 0x112c5

    invoke-static {v7, v3, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-array v8, v5, [Ljava/lang/Object;

    const v9, 0x8ef0

    invoke-static {v9, p1, v8}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewParent;

    instance-of v8, v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v9, p1, v8}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewParent;

    check-cast v8, Landroid/view/View;

    new-array v10, v5, [Ljava/lang/Object;

    const v11, 0x8825

    invoke-static {v11, v8, v10}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v0}, Lnp/protect/ۧۧۦ۟;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v8, v0, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v9, p1, v0}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewParent;

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    new-array v10, v2, [Ljava/lang/Object;

    aput-object p2, v10, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v4

    invoke-static {v7, v3, v10}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v9, v2

    new-array p0, v2, [Ljava/lang/Object;

    aput-object p2, p0, v5

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p0, v4

    invoke-static {v7, v3, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x3

    aput-object p0, v9, p2

    const p0, 0x114f0

    invoke-static {p0, v0, v9}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v0, p1, :cond_4

    new-array p0, v8, [Ljava/lang/Object;

    aput-object v6, p0, v5

    aput-object v6, p0, v4

    aput-object v6, p0, v2

    aput-object v6, p0, p2

    const p2, 0xf3d4

    invoke-static {p2, p1, p0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-array p0, v4, [Ljava/lang/Object;

    aput-object p1, p0, v5

    const/16 p1, 0xfff

    invoke-static {p1, v3, p0}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v5

    aput-object p2, p1, v4

    invoke-static {v1, v3, p1}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method static track(Landroid/widget/LinearLayout;Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x2995

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0xc564

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, Lcom/nextmotion/bhkg;

    if-eqz v3, :cond_0

    const/16 v3, 0x63a5

    check-cast v1, Lcom/nextmotion/bhkg;

    invoke-static {v3, v1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v5, Lcom/nextmotion/bhkg;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v0

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v6, v1

    const p1, 0x112c5

    invoke-static {p1, v4, v6}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x3

    invoke-direct {v5, v1, v0, v2, p1}, Lcom/nextmotion/bhkg;-><init>(IZIF)V

    aput-object v5, v3, v0

    const p1, 0x15894

    invoke-static {p1, p0, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method static zki(Landroid/widget/EditText;Landroid/graphics/drawable/GradientDrawable;Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x9b51

    invoke-static {v2, p0, v1}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    instance-of v2, p1, Lcom/nextmotion/bhkg;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/nextmotion/bhkg;

    const v2, 0xea77

    invoke-static {v2, p0}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-boolean v1, p0, Lcom/nextmotion/bhkg;->on:Z

    goto :goto_0

    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    const v6, 0xe0b11a4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v0

    const v7, 0x10fef

    invoke-static {v7, p0, v2}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v0

    const v8, 0x14416

    invoke-static {v8, v4, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v2, v9, v0

    const v2, 0x101aa

    invoke-static {v2, v7, v9}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v8, v4, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    aput-object v6, v2, v5

    const v6, 0xad31

    invoke-static {v6, p0, v2}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v1, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p2, v2, v0

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, v5

    const p2, 0x112c5

    invoke-static {p2, v4, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v5

    const/16 p2, 0x4b4d

    invoke-static {p2, v4, p0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz v1, :cond_3

    const p2, -0xff0058

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v5

    const p0, 0x158fe

    invoke-static {p0, p1, v1}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x8a5f

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void
.end method

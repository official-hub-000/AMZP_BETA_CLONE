.class public final Lcom/nextmotion/rkvu;
.super Ljava/lang/Object;


# static fields
.field static final let:I = 0x7f0a0442

.field private static final short:[S

.field static final wwb:I = 0xe0b1050

.field static final zyj:I = 0x7f0a0441


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/rkvu;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8c0s
        0x8ecs
        0x8eds
        0x8f7s
        0x8e6s
        0x8eds
        0x8f7s
        0x24cs
        0x24ds
        0x24fs
        0x25as
        0x223s
        0x24as
        0x24es
        0x244s
        0x793s
        0x797s
        0x79ds
        0x7fas
        0x7f1s
        0x7fas
        0x782s
        0x797s
        0x796s
        0xc00s
        0xc03s
        0xc0bs
        0xc36s
        0xc3es
        0xc1bs
        0xc27s
        0x42cs
        0x426s
        0x431s
        0x43cs
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static build(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x11cbe

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v2

    const v7, 0x18424

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v9, v5, [Ljava/lang/Object;

    const v10, 0xe0b1050

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    const/16 v10, 0x73a

    invoke-static {v10, v7, v9}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x163f4

    invoke-static {v10, v7, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v11, v9, [Ljava/lang/Object;

    const v12, 0x13ba1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v12, v1, v13}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0x933b

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v12, v1, v13}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x1235a

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v12, v1, v13}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v11, v13

    const v12, 0xa003

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v12, v1, v14}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x3

    aput-object v12, v11, v14

    const v12, 0x1806d

    invoke-static {v12, v7, v11}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0xbb66

    invoke-static {v12, v7, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v12, v5, [Ljava/lang/Object;

    const v15, 0xe8f2

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v15, v8, v14}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v2

    const v14, 0xec20

    invoke-static {v14, v11, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v5, [Ljava/lang/Object;

    const v14, 0x1860d

    invoke-static {v14}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v2

    const/16 v14, 0x8ea

    invoke-static {v14, v8, v12}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v15, v5, [Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    const/16 v16, 0x6a3f

    invoke-static/range {v16 .. v16}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    aput-object v16, v9, v2

    invoke-static {v14, v8, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v14, 0x7f0a1ca2

    xor-int/2addr v12, v14

    xor-int/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v2

    const v9, 0xffda

    invoke-static {v9, v1, v15}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    instance-of v12, v9, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    check-cast v9, Landroid/widget/TextView;

    new-array v12, v5, [Ljava/lang/Object;

    const/16 v14, 0x40e9

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/ColorStateList;

    aput-object v14, v12, v2

    const v14, 0xbe5b

    invoke-static {v14, v11, v12}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v3, v12, v2

    const/16 v14, 0x4dd2

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v5

    const/16 v14, 0x1068

    invoke-static {v14, v11, v12}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v5, [Ljava/lang/Object;

    const/16 v14, 0x7617

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Typeface;

    aput-object v9, v12, v2

    const v9, 0x17a60

    invoke-static {v9, v11, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v9, v5, [Ljava/lang/Object;

    new-array v12, v5, [Ljava/lang/Object;

    const v14, -0xe4dec8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    const v14, 0xa7da

    invoke-static {v14, v8, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v2

    const/16 v12, 0x21ae

    invoke-static {v12, v11, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v2

    const/16 v12, 0x87c

    invoke-static {v12, v11, v9}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v4, v12, v2

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v5

    const/16 v14, 0xe77

    invoke-static {v14, v8, v12}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    float-to-int v12, v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v11, v12, v2

    aput-object v9, v12, v5

    const/16 v9, 0x4cbf

    invoke-static {v9, v7, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, -0x1

    if-eqz v6, :cond_1

    new-array v12, v2, [Ljava/lang/Object;

    const v15, 0x15b99

    invoke-static {v15, v6, v12}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/ViewParent;

    instance-of v12, v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_1

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v15, v6, v12}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/ViewParent;

    check-cast v12, Landroid/widget/LinearLayout;

    new-array v15, v2, [Ljava/lang/Object;

    const/16 v9, 0x2995

    invoke-static {v9, v12, v15}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    instance-of v12, v9, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v12, :cond_1

    check-cast v9, Landroid/graphics/drawable/ColorDrawable;

    new-array v12, v2, [Ljava/lang/Object;

    const v15, 0xc33a

    invoke-static {v15, v9, v12}, Lnp/protect/ۦۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_1
    const/4 v9, -0x1

    :goto_1
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v2

    const v9, 0xca33

    invoke-static {v9, v12, v15}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v4, v15, v2

    const/high16 v17, 0x40a00000    # 5.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v5

    invoke-static {v14, v8, v15}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v9, v2

    const v15, 0xcd19

    invoke-static {v15, v12, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v15, v5, [Ljava/lang/Object;

    aput-object v3, v15, v2

    invoke-static {v10, v9, v15}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v4, v3, v2

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v3, v5

    invoke-static {v14, v8, v3}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    const/4 v10, 0x4

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x3

    aput-object v3, v15, v10

    const/16 v3, 0x16d3

    invoke-static {v3, v9, v15}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v12, v3, v2

    const v10, 0x15894

    invoke-static {v10, v9, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v4, v10, v2

    aput-object v6, v10, v5

    const v3, 0xdf66

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v3, v8, v12}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v10, v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v12, 0x3

    aput-object v3, v10, v12

    const/16 v3, 0x3986

    invoke-static {v3, v8, v10}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v4, v12, v2

    aput-object v6, v12, v5

    const v6, 0x17cfa

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v6, v8, v15}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v12, v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v15, 0x3

    aput-object v6, v12, v15

    invoke-static {v3, v8, v12}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v10, v6, v2

    const v12, 0x9182

    invoke-static {v12, v9, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, v2

    invoke-static {v12, v9, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/nextmotion/hydcm;

    invoke-direct {v6, v4, v10, v3}, Lcom/nextmotion/hydcm;-><init>(Landroid/content/Context;Landroid/widget/Button;Landroid/widget/Button;)V

    new-array v12, v5, [Ljava/lang/Object;

    new-instance v15, Lcom/nextmotion/cqqt;

    invoke-direct {v15, v4, v6}, Lcom/nextmotion/cqqt;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    aput-object v15, v12, v2

    const/16 v15, 0x7001

    invoke-static {v15, v10, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    new-instance v12, Lcom/nextmotion/codj;

    invoke-direct {v12, v4, v6}, Lcom/nextmotion/codj;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    aput-object v12, v10, v2

    invoke-static {v15, v3, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3c36

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v3, v6, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v9, v3, v2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v4, v9, v2

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v9, v5

    invoke-static {v14, v8, v9}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v6, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v6, v3, v5

    const/16 v4, 0x4cbf

    invoke-static {v4, v7, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x14bc3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v7, v4, v2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v2

    const v8, 0x17654

    invoke-static {v8, v0, v6}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    aput-object v6, v4, v13

    const v3, 0xb04c

    invoke-static {v3, v0, v4}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x3632

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Lcom/nextmotion/vhm;

    invoke-direct {v4, v7, v1}, Lcom/nextmotion/vhm;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    aput-object v4, v3, v2

    const v1, 0x15ad3

    invoke-static {v1, v0, v3}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method static cd(Landroid/view/View;)Landroid/widget/Button;
    .locals 6

    instance-of v0, p0, Landroid/widget/Button;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const v3, 0x10197

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const/16 v5, 0x4bb

    invoke-static {v5, p0, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v4, v0

    const v3, 0x18424

    invoke-static {v3, v1, v4}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_1

    move-object p0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method static choice(Landroid/content/Context;Landroid/widget/Button;Ljava/lang/String;Z)Landroid/widget/Button;
    .locals 10

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object p2, v2, v3

    const/16 p2, 0xb09

    invoke-static {p2, v0, v2}, Lnp/protect/۟ۢۦۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p2, v3

    const/16 v2, 0x2847

    invoke-static {v2, v0, p2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v3

    const v2, 0xebb7

    invoke-static {v2, v0, p2}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x734a

    invoke-static {v6, p1, v5}, Lnp/protect/۠۠ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6, p1, v5}, Lnp/protect/۠۠ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xf2cc

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable$ConstantState;

    :goto_0
    if-eqz v5, :cond_1

    new-array v6, v1, [Ljava/lang/Object;

    new-array v7, v1, [Ljava/lang/Object;

    const v8, 0xaaf5

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, p1, v9}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Resources;

    aput-object v8, v7, v3

    const v8, 0x11a90

    invoke-static {v8, v5, v7}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xbe88

    invoke-static {v8, v5, v7}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    aput-object v5, v6, v3

    const v5, 0x152d5

    invoke-static {v5, v0, v6}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0x15d5c

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, p1, v7}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/ColorStateList;

    aput-object v6, v5, v3

    const/16 v6, 0x7c8a

    invoke-static {v6, v0, v5}, Lnp/protect/۠۠ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, p2, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const v6, 0x1835b

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, p1, v7}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    const/16 v6, 0x1506

    invoke-static {v6, v0, v5}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0xf225

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, p1, v7}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    aput-object v6, v5, v3

    const v6, 0xba7a

    invoke-static {v6, v0, v5}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const v6, 0xc664

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, p1, v7}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x1619a

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, p1, v7}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x102ce

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, p1, v7}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, p2

    const/16 v6, 0x6f82    # 4.0001E-41f

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, p1, v7}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x3

    aput-object p1, v5, v6

    const p1, 0xc2da

    invoke-static {p1, v0, v5}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v4, p1, v3

    const v5, 0xf9af

    invoke-static {v5, v0, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v4, p1, v3

    const/16 v5, 0x2cd0

    invoke-static {v5, v0, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v4, p1, v3

    const v5, 0x1178d

    invoke-static {v5, v0, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v4, p1, v3

    const v4, 0x15d8f

    invoke-static {v4, v0, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const v4, 0x1804e

    invoke-static {v4, v0, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, -0xe4dec8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const v5, 0xa7da

    invoke-static {v5, v2, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    const v4, 0xfb23

    invoke-static {v4, v0, p1}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez p3, :cond_3

    new-array p3, v1, [Ljava/lang/Object;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p2, v1

    const/16 p0, 0xe77

    invoke-static {p0, v2, p2}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v3

    const p0, 0xb607

    invoke-static {p0, p1, p3}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v3

    const/16 p1, 0x2ea5

    invoke-static {p1, v0, p0}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static dp(Landroid/content/Context;F)F
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xbe27

    invoke-static {v2, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13590

    invoke-static {v1, p0, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/16 v0, 0xc1a

    invoke-static {v0, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, p1

    return p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9805

    invoke-static {v1}, Lnp/protect/ۣۡۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x883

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9805

    invoke-static {v1}, Lnp/protect/ۣۡۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x203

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
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9805

    invoke-static {v1}, Lnp/protect/ۣۡۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7da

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9805

    invoke-static {v1}, Lnp/protect/ۣۡۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc4e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1f5c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x9805

    invoke-static {v2}, Lnp/protect/ۣۡۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x45f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x3765

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static show(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    const/16 v0, 0x593f

    invoke-static {v0}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xcdfd

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v5}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x101aa

    invoke-static {v3, v0, v2}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0xaa9e

    if-eqz v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    const p1, 0x12bc4

    invoke-static {p1, p0, v0}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static sync(Ljava/lang/Object;Z)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    check-cast p0, Landroidx/fragment/app/Fragment;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x14523

    invoke-static {v3, p0, v2}, Lnp/protect/۟ۤ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xd107

    invoke-static {v4}, Lnp/protect/ۣۡۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v1

    const/16 v4, 0x8ea

    invoke-static {v4, v0, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v5, v2, [Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x17261

    invoke-static {v7}, Lnp/protect/ۣۡۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-static {v4, v0, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v6, 0x7f0a6608

    xor-int/2addr v3, v6

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v1

    const/16 v3, 0x36ba

    invoke-static {v3, p0, v5}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_3

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0xc8a6

    invoke-static {v4, p0, v3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewParent;

    instance-of v3, v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewParent;

    check-cast v3, Landroid/widget/LinearLayout;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xe0b1050

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0xffda

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x2

    if-nez v4, :cond_1

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v1

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    aput-object v3, v4, v2

    const v3, 0x8188

    invoke-static {v3, v0, v4}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    :cond_1
    if-eqz v4, :cond_3

    if-eqz p1, :cond_2

    const/16 p1, 0x593f

    invoke-static {p1}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const p1, 0x1444c

    invoke-static {p1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const p1, 0xeede

    invoke-static {p1, v4, v3}, Lnp/protect/۟ۧۢۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v4, p1, v1

    aput-object p0, p1, v2

    const/16 p0, 0x5d1c

    invoke-static {p0, v0, p1}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const/16 p0, 0x5e6e

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0xc44b

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lnp/protect/ۣۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_3
    :goto_2
    return-void
.end method

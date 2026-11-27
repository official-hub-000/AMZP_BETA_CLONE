.class final Lcom/nextmotion/ucmk;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final c:Landroid/content/Context;

.field final d:Landroid/app/Dialog;

.field final root:Landroid/widget/LinearLayout;

.field sdg:Ljava/lang/Runnable;

.field warn:Landroid/widget/TextView;

.field final xcg:[Landroid/widget/ScrollView;

.field yhb:Landroid/widget/CompoundButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ucmk;->short:[S

    return-void

    :array_0
    .array-data 2
        0xca8s
        0xca8s
        0xca8s
        0xc3fs
        0xca8s
        0x4d5s
        0x4f2s
        0x4efs
        0x4eas
        0x4eas
        0x4a6s
        0x4c3s
        0x4ebs
        0x4f6s
        0x4f2s
        0x4ffs
        0x122s
        0x100s
        0x10fs
        0x102s
        0x104s
        0x10ds
        0x96cs
        0x95as
        0x953s
        0x95as
        0x95cs
        0x94bs
        0x91fs
        0x97es
        0x953s
        0x953s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/widget/ScrollView;

    iput-object v1, p0, Lcom/nextmotion/ucmk;->xcg:[Landroid/widget/ScrollView;

    iput-object p1, p0, Lcom/nextmotion/ucmk;->c:Landroid/content/Context;

    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/nextmotion/ucmk;->d:Landroid/app/Dialog;

    const v1, 0x80d3

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const v6, 0xa5e4

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/nextmotion/ucmk;->root:Landroid/widget/LinearLayout;

    const v1, 0xd3dd

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v5

    const v3, 0x163f4

    invoke-static {v3, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p1, v3, v5

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v2

    const v4, 0x89bc

    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    const/4 v9, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v9

    const/16 v3, 0x16d3

    invoke-static {v3, v7, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const v9, -0xe1ddc7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0xa7da

    invoke-static {v9, v6, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0xca33

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    new-array v8, v0, [Ljava/lang/Object;

    aput-object p1, v8, v5

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v4, v6, v8}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v5

    const v4, 0xcd19

    invoke-static {v4, v3, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v5

    const v3, 0x15894

    invoke-static {v3, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v5

    const p2, 0xec20

    invoke-static {p2, v3, p1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    const p2, -0xff0058

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v5

    const/16 p2, 0x21ae

    invoke-static {p2, v3, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v5

    const/high16 p2, 0x41880000    # 17.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v2

    const/16 p2, 0x1068

    invoke-static {p2, v3, p1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    const p2, 0x9f89

    invoke-static {p2}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Typeface;

    aput-object p2, p1, v5

    const p2, 0x17a60

    invoke-static {p2, v3, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    const/16 p2, 0x11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v5

    const p2, 0x11f23

    invoke-static {p2, v3, p1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-array p2, v0, [Ljava/lang/Object;

    aput-object v3, p2, v5

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v0, p2, v2

    const/16 v0, 0x4cbf

    invoke-static {v0, p1, p2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe1b3

    invoke-static {v1}, Lnp/protect/ۥ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc88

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

    const v1, 0xe1b3

    invoke-static {v1}, Lnp/protect/ۥ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x486

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8770

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe1b3

    invoke-static {v1}, Lnp/protect/ۥ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x161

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe1b3

    invoke-static {v1}, Lnp/protect/ۥ۠ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x93f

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


# virtual methods
.method build(Ljava/util/List;Ljava/util/Set;ZLcom/nextmotion/qqrx;FIZ)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/nextmotion/qqrx;",
            "FIZ)",
            "Ljava/util/List<",
            "Landroid/widget/CompoundButton;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v7, v0, v10

    const v1, 0x9f1f

    const/4 v11, 0x0

    invoke-static {v1, v11, v0}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x2

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v7, v0, v10

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const v1, 0x10989

    invoke-static {v1, v11, v0}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Landroid/widget/LinearLayout;

    const/16 v15, 0x214b

    invoke-static {v15, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v9, v0, v10

    const v1, 0x163f4

    invoke-static {v1, v14, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/content/res/ColorStateList;

    new-array v0, v12, [[I

    const v1, 0x10100a0

    filled-new-array {v1}, [I

    move-result-object v1

    aput-object v1, v0, v10

    new-array v1, v10, [I

    aput-object v1, v0, v8

    const v1, -0xff0058

    const v4, -0x716e5d

    filled-new-array {v1, v4}, [I

    move-result-object v1

    invoke-direct {v5, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const/4 v3, 0x0

    :goto_0
    new-array v0, v10, [Ljava/lang/Object;

    const v1, 0xac74

    invoke-static {v1, v7, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v18, 0x40c00000    # 6.0f

    if-ge v3, v0, :cond_4

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v0, v10

    const/16 v1, 0x1837

    invoke-static {v1, v7, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz p3, :cond_0

    new-instance v1, Landroid/widget/RadioButton;

    invoke-static {v15, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/widget/CheckBox;

    invoke-static {v15, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    :goto_1
    move-object v2, v1

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v5, v1, v10

    const v15, 0x8948

    invoke-static {v15, v2, v1}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v8, [Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v8, [Ljava/lang/Object;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v10

    const v8, 0x9149

    invoke-static {v8, v11, v4}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v12, v10

    const v4, 0x11372

    invoke-static {v4, v15, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    const/16 v12, 0x367b

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v12, v11, v4}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v15, v10

    const v4, 0x11372

    invoke-static {v4, v8, v15}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v0, v4, v10

    const v12, 0xe187

    invoke-static {v12, v11, v4}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v15, v10

    const v4, 0x11372

    invoke-static {v4, v8, v15}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v8, v10, [Ljava/lang/Object;

    const v12, 0xdac7

    invoke-static {v12, v4, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v10

    const v4, 0x9fd4

    invoke-static {v4, v2, v1}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v4, v10

    const/16 v12, 0x2131

    invoke-static {v12, v2, v4}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v10

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v12, v1

    const/16 v4, 0x67e1

    invoke-static {v4, v2, v12}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    if-eqz p7, :cond_2

    move-object/from16 v12, p2

    const/4 v0, 0x1

    if-nez v3, :cond_1

    const/16 v22, 0x1

    goto :goto_2

    :cond_1
    const/16 v22, 0x0

    goto :goto_2

    :cond_2
    new-array v4, v1, [Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    const v1, 0x1525d

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v1, v0, v15}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v12, v10

    const v0, 0x86df

    invoke-static {v0, v11, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    aput-object v0, v4, v10

    const v0, 0x138de

    move-object/from16 v12, p2

    invoke-static {v0, v12, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v22, v0

    const/4 v0, 0x1

    :goto_2
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v10

    const v4, 0xaa25

    invoke-static {v4, v2, v1}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v15, v4, [Ljava/lang/Object;

    const/16 v8, 0x214b

    invoke-static {v8, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/content/Context;

    aput-object v19, v15, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v15, v0

    const v0, 0x89bc

    invoke-static {v0, v11, v15}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v8, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    aput-object v4, v0, v10

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v0, v15

    const v8, 0x89bc

    invoke-static {v8, v11, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v0, 0x214b

    invoke-static {v0, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/content/Context;

    aput-object v20, v4, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v4, v15

    invoke-static {v8, v11, v4}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v1, v8

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v0, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    aput-object v8, v4, v10

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v15

    const v0, 0x89bc

    invoke-static {v0, v11, v4}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v1, v4

    const v0, 0xbbe2

    invoke-static {v0, v2, v1}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v15, [Ljava/lang/Object;

    new-instance v15, Lcom/nextmotion/pxuaz;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v4, v2

    const/16 v11, 0x4cbf

    move/from16 v2, p3

    move/from16 v17, v3

    move-object/from16 v3, p4

    move-object v11, v4

    const v16, -0x716e5d

    move-object v4, v13

    move-object/from16 v21, v5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/pxuaz;-><init>(Lcom/nextmotion/ucmk;ZLcom/nextmotion/qqrx;Ljava/util/List;I)V

    aput-object v15, v8, v10

    const v0, 0x8a4d

    invoke-static {v0, v11, v8}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/gxvq;

    move-object/from16 v3, p4

    invoke-direct {v2, v6, v3}, Lcom/nextmotion/gxvq;-><init>(Lcom/nextmotion/ucmk;Lcom/nextmotion/qqrx;)V

    aput-object v2, v1, v10

    const v2, 0xee9c

    invoke-static {v2, v11, v1}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v3, p4

    const/4 v0, 0x1

    :goto_3
    new-array v1, v0, [Ljava/lang/Object;

    aput-object v11, v1, v10

    const v2, 0x13cfa

    invoke-static {v2, v13, v1}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v11, v2, v10

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v1, v2, v0

    const/16 v0, 0x4cbf

    invoke-static {v0, v14, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v17, 0x1

    move v3, v0

    move-object/from16 v5, v21

    const v4, -0x716e5d

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/16 v15, 0x214b

    goto/16 :goto_0

    :cond_4
    const/4 v5, -0x1

    const v16, -0x716e5d

    const/16 v0, 0x192d

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v0, v7, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0xa7da

    if-eqz v0, :cond_5

    new-instance v0, Landroid/widget/TextView;

    const/16 v2, 0x214b

    invoke-static {v2, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xbba8

    new-array v8, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v4, v11, v8}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v10

    const v4, 0xec20

    invoke-static {v4, v0, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v10

    invoke-static {v1, v11, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v10

    const/16 v4, 0x21ae

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0x11f23

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v14, v4, v10

    aput-object v0, v4, v2

    const v0, 0x878b

    const/4 v3, 0x0

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۦ۠ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v2, 0x1

    :goto_4
    new-instance v0, Landroid/widget/ScrollView;

    const/16 v3, 0x214b

    invoke-static {v3, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v0, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v14, v4, v10

    const v2, 0x11bc0

    invoke-static {v2, v0, v4}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-array v3, v10, [Ljava/lang/Object;

    const v4, 0xbe27

    invoke-static {v4, v2, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    new-array v3, v10, [Ljava/lang/Object;

    const v4, 0x13590

    invoke-static {v4, v2, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/DisplayMetrics;

    const v3, 0x14839

    invoke-static {v3, v2}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, p5

    mul-float v2, v2, v3

    float-to-int v2, v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v8, 0x214b

    invoke-static {v8, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    aput-object v11, v4, v10

    const/high16 v8, 0x42380000    # 46.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v11, 0x1

    aput-object v8, v4, v11

    const v8, 0x89bc

    const/4 v11, 0x0

    invoke-static {v8, v11, v4}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v10

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v9, v2, v10

    new-array v3, v10, [Ljava/lang/Object;

    const v9, 0xac74

    invoke-static {v9, v7, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    const/16 v3, 0x4b4d

    const/4 v9, 0x0

    invoke-static {v3, v9, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v7

    const v2, 0x17221

    invoke-static {v2, v9, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v8, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v2, 0x214b

    invoke-static {v2, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    aput-object v4, v3, v10

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x89bc

    invoke-static {v4, v9, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v11, 0x77333750

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v10

    invoke-static {v1, v9, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v10

    const v1, 0xca33

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    const/16 v4, 0x214b

    invoke-static {v4, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    aput-object v9, v7, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v7, v5

    const v2, 0x89bc

    const/4 v4, 0x0

    invoke-static {v2, v4, v7}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v10

    const v2, 0xcd19

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v3, v1, v10

    const/16 v2, 0x7142

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x214b

    invoke-static {v4, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    aput-object v7, v3, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v3, v5

    const v5, 0x89bc

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v10

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v3, v10

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x89bc

    const/4 v7, 0x0

    invoke-static {v4, v7, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const/4 v3, 0x2

    new-array v9, v3, [Ljava/lang/Object;

    const/16 v11, 0x214b

    invoke-static {v11, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    aput-object v12, v9, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-static {v4, v7, v9}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v3

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v11, v6}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v9, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v9, v5

    invoke-static {v4, v7, v9}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const v2, 0xaeff

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x412d

    invoke-static {v1, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/widget/ScrollView;

    aget-object v2, v2, p6

    const v3, 0xd3dd

    if-eqz v2, :cond_7

    invoke-static {v3, v6}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, v10

    const v9, 0x17654

    invoke-static {v9, v4, v7}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v6}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v2, v9, v10

    const v2, 0x17b89

    invoke-static {v2, v7, v9}, Lnp/protect/۟ۡۥۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v6}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-gez v4, :cond_6

    invoke-static {v3, v6}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-array v4, v10, [Ljava/lang/Object;

    const/16 v5, 0x7fe0

    invoke-static {v5, v3, v4}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    aput-object v8, v3, v4

    const v7, 0xb04c

    invoke-static {v7, v2, v3}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static {v3, v6}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v10

    aput-object v8, v3, v5

    const/16 v4, 0x4cbf

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1, v6}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/ScrollView;

    aput-object v0, v1, p6

    if-nez p3, :cond_8

    new-array v1, v5, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/wqhi;

    invoke-direct {v2, v6, v13, v0}, Lcom/nextmotion/wqhi;-><init>(Lcom/nextmotion/ucmk;Ljava/util/List;Landroid/widget/ScrollView;)V

    aput-object v2, v1, v10

    const v2, 0xded1

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v10

    const/4 v1, 0x1

    aput-object v13, v0, v1

    const/16 v1, 0x5a86

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13
.end method

.method buttons(Ljava/lang/String;Ljava/lang/Runnable;Lcom/nextmotion/yxp;)Landroid/widget/TextView;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0xd3dd

    invoke-static {v4, v0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/16 v5, 0x214b

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const/4 v8, 0x1

    aput-object v7, v3, v8

    const v7, 0x14b11

    const/4 v9, 0x0

    invoke-static {v7, v9, v3}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/TextView;

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/nextmotion/ucmk;->warn:Landroid/widget/TextView;

    const v3, 0xcc8f

    invoke-static {v3, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v10, v8, [Ljava/lang/Object;

    const/16 v11, -0x47b3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    const/16 v11, 0x21ae

    invoke-static {v11, v7, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v10, v1, [Ljava/lang/Object;

    aput-object v2, v10, v6

    const/high16 v12, 0x41480000    # 12.5f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v8

    const/16 v12, 0x1068

    invoke-static {v12, v7, v10}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v10, v8, [Ljava/lang/Object;

    const/16 v13, 0x11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0x11f23

    invoke-static {v13, v7, v10}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v10, v8, [Ljava/lang/Object;

    const/16 v13, 0x8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v6

    const v13, 0xa63f

    invoke-static {v13, v7, v10}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v13, -0x2

    invoke-direct {v7, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v14, v1, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    aput-object v15, v14, v6

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x89bc

    invoke-static {v15, v9, v14}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    aput-object v3, v4, v6

    aput-object v7, v4, v8

    const/16 v3, 0x4cbf

    invoke-static {v3, v14, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v6

    const v14, 0x163f4

    invoke-static {v14, v4, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    const v14, 0xdb81

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v14, v9, v3}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v7, v6

    const/16 v3, 0x7342

    invoke-static {v3, v0, v7}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v14, v8, [Ljava/lang/Object;

    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/content/Context;

    aput-object v16, v15, v6

    new-array v13, v8, [Ljava/lang/Object;

    const v17, -0xb5b2a2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v6

    const v5, 0xa7da

    invoke-static {v5, v9, v13}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v15, v8

    const v5, 0xcbdb

    invoke-static {v5, v9, v15}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/GradientDrawable;

    aput-object v13, v14, v6

    const v13, 0xf0fa

    invoke-static {v13, v7, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-static {v11, v7, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v1, [Ljava/lang/Object;

    aput-object v2, v14, v6

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v8

    invoke-static {v12, v7, v14}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v8, [Ljava/lang/Object;

    aput-object p1, v14, v6

    invoke-static {v3, v0, v14}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-array v14, v8, [Ljava/lang/Object;

    new-array v10, v1, [Ljava/lang/Object;

    const/16 v12, 0x214b

    invoke-static {v12, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/content/Context;

    aput-object v18, v10, v6

    const v12, -0xff0058

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v8

    invoke-static {v5, v9, v10}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    aput-object v5, v14, v6

    invoke-static {v13, v3, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v8, [Ljava/lang/Object;

    const/high16 v10, -0x1000000

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-static {v11, v3, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v2, v5, v6

    aput-object v15, v5, v8

    const/16 v2, 0x1068

    invoke-static {v2, v3, v5}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v8, [Ljava/lang/Object;

    const v5, 0x9f89

    invoke-static {v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    aput-object v5, v2, v6

    const v5, 0x17a60

    invoke-static {v5, v3, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v8, [Ljava/lang/Object;

    new-instance v5, Lcom/nextmotion/qbap;

    invoke-direct {v5, v0}, Lcom/nextmotion/qbap;-><init>(Lcom/nextmotion/ucmk;)V

    aput-object v5, v2, v6

    const/16 v5, 0x559d

    invoke-static {v5, v7, v2}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v8, [Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/qltp;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-direct {v10, v0, v12, v11}, Lcom/nextmotion/qltp;-><init>(Lcom/nextmotion/ucmk;Lcom/nextmotion/yxp;Ljava/lang/Runnable;)V

    aput-object v10, v2, v6

    invoke-static {v5, v3, v2}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v2, v6, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v10, v1, [Ljava/lang/Object;

    const/16 v11, 0x214b

    invoke-static {v11, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    aput-object v12, v10, v6

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v8

    const v12, 0x89bc

    invoke-static {v12, v9, v10}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    new-array v10, v1, [Ljava/lang/Object;

    aput-object v7, v10, v6

    aput-object v2, v10, v8

    const/16 v2, 0x4cbf

    invoke-static {v2, v4, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v7, 0x214b

    invoke-static {v7, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    aput-object v10, v5, v6

    aput-object v11, v5, v8

    const v7, 0x89bc

    invoke-static {v7, v9, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v3, v5, v6

    aput-object v2, v5, v8

    const/16 v2, 0x4cbf

    invoke-static {v2, v4, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-direct {v2, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v7, 0x214b

    invoke-static {v7, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    aput-object v7, v5, v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v8

    const v7, 0x89bc

    invoke-static {v7, v9, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v5, 0xd3dd

    invoke-static {v5, v0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v6

    aput-object v2, v1, v8

    const/16 v2, 0x4cbf

    invoke-static {v2, v5, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method buttons(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    const/4 p2, 0x0

    aput-object p2, v0, p1

    const/16 p1, 0xa78

    invoke-static {p1, p0, v0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    return-void
.end method

.method label(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 8

    new-instance v0, Landroid/widget/TextView;

    const/16 v1, 0x214b

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const p1, 0xec20

    invoke-static {p1, v0, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    const v5, -0x716e5d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0xa7da

    const/4 v6, 0x0

    invoke-static {v5, v6, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v4

    const/16 v3, 0x21ae

    invoke-static {v3, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/high16 v5, 0x41480000    # 12.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v2

    const/16 v5, 0x1068

    invoke-static {v5, v0, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-direct {v3, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    aput-object v1, v5, v4

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v2

    const v1, 0x89bc

    invoke-static {v1, v6, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v1, 0xd3dd

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v4

    aput-object v3, p1, v2

    const/16 v3, 0x4cbf

    invoke-static {v3, v1, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v4

    const v1, 0x11f23

    invoke-static {v1, v0, p1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method list(Ljava/util/List;Ljava/util/Set;ZLcom/nextmotion/qqrx;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/nextmotion/qqrx;",
            ")",
            "Ljava/util/List<",
            "Landroid/widget/CompoundButton;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p2, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, v0, p2

    const/4 p2, 0x3

    aput-object p4, v0, p2

    const p2, 0x3ee66666    # 0.45f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v0, p3

    const/4 p2, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p2

    const/4 p2, 0x6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, p2

    const p1, 0x15e01

    invoke-static {p1, p0, v0}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method mode(Ljava/lang/String;Ljava/lang/String;)Lcom/nextmotion/qqrx;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    aput-object p2, v2, v0

    aput-object v2, v1, v3

    const p1, 0x16017

    invoke-static {p1, p0, v1}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/qqrx;

    return-object p1
.end method

.method varargs old([Ljava/lang/String;)Lcom/nextmotion/qqrx;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lcom/nextmotion/qqrx;

    invoke-direct {v2}, Lcom/nextmotion/qqrx;-><init>()V

    array-length v3, v1

    new-instance v4, Landroid/widget/LinearLayout;

    const/16 v5, 0x214b

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, 0x163f4

    invoke-static {v9, v4, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Landroid/widget/TextView;

    new-instance v9, Lcom/nextmotion/xflqf;

    invoke-direct {v9, v0, v3, v7, v2}, Lcom/nextmotion/xflqf;-><init>(Lcom/nextmotion/ucmk;I[Landroid/widget/TextView;Lcom/nextmotion/qqrx;)V

    const/4 v10, 0x0

    :goto_0
    const/4 v15, 0x2

    if-ge v10, v3, :cond_5

    new-array v11, v6, [Ljava/lang/Object;

    aget-object v16, v1, v10

    aput-object v16, v11, v8

    const/16 v12, 0x7342

    invoke-static {v12, v0, v11}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const/high16 v12, 0x40400000    # 3.0f

    if-le v3, v15, :cond_0

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v13, v8

    const/high16 v18, 0x41300000    # 11.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v13, v6

    const/16 v14, 0x1068

    invoke-static {v14, v11, v13}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0xad72

    invoke-static {v14, v11, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/content/Context;

    aput-object v19, v14, v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v14, v6

    const/4 v6, 0x0

    const v12, 0x89bc

    invoke-static {v12, v6, v14}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v8

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    aput-object v12, v6, v8

    const/high16 v12, 0x41100000    # 9.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v12, 0x1

    aput-object v14, v6, v12

    const/4 v8, 0x0

    const v14, 0x89bc

    invoke-static {v14, v8, v6}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v12

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/Context;

    const/16 v18, 0x0

    aput-object v17, v6, v18

    const/high16 v19, 0x40400000    # 3.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v6, v12

    invoke-static {v14, v8, v6}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v15

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/Context;

    aput-object v17, v6, v18

    const/high16 v17, 0x41100000    # 9.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v6, v12

    invoke-static {v14, v8, v6}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v13, v8

    const v6, 0xf3d4

    invoke-static {v6, v11, v13}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v12, 0x1

    const/high16 v19, 0x40400000    # 3.0f

    :goto_1
    new-array v6, v12, [Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/hfktm;

    invoke-direct {v8, v0, v2, v10, v9}, Lcom/nextmotion/hfktm;-><init>(Lcom/nextmotion/ucmk;Lcom/nextmotion/qqrx;ILjava/lang/Runnable;)V

    const/4 v12, 0x0

    aput-object v8, v6, v12

    const/16 v8, 0x559d

    invoke-static {v8, v11, v6}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v11, v7, v10

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v6, v12, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v10, :cond_2

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    if-le v3, v15, :cond_1

    const/high16 v14, 0x40400000    # 3.0f

    goto :goto_2

    :cond_1
    const/high16 v14, 0x40800000    # 4.0f

    :goto_2
    new-array v8, v15, [Ljava/lang/Object;

    aput-object v13, v8, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v8, v13

    const v12, 0x89bc

    const/4 v13, 0x0

    invoke-static {v12, v13, v8}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_2
    add-int/lit8 v8, v3, -0x1

    if-ge v10, v8, :cond_4

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-le v3, v15, :cond_3

    const/high16 v12, 0x40400000    # 3.0f

    goto :goto_3

    :cond_3
    const/high16 v12, 0x40800000    # 4.0f

    :goto_3
    new-array v13, v15, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v13, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v12, 0x1

    aput-object v8, v13, v12

    const/4 v5, 0x0

    const v8, 0x89bc

    invoke-static {v8, v5, v13}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_4

    :cond_4
    const/4 v12, 0x1

    const/4 v14, 0x0

    :goto_4
    new-array v5, v15, [Ljava/lang/Object;

    aput-object v11, v5, v14

    aput-object v6, v5, v12

    const/16 v6, 0x4cbf

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    const/16 v5, 0x214b

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v12, 0x1

    const/4 v14, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v4, v1, v14

    const v3, 0x13ec8

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v2, Lcom/nextmotion/qqrx;->paint:Ljava/lang/Runnable;

    const/16 v1, 0x3c36

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v1, v9, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v3, v15, [Ljava/lang/Object;

    const/16 v5, 0x214b

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    aput-object v5, v3, v14

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const v5, 0x89bc

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v3, 0xd3dd

    invoke-static {v3, v0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-array v5, v15, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v5, v7

    aput-object v1, v5, v6

    const/16 v1, 0x4cbf

    invoke-static {v1, v3, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method resize(Landroid/widget/ScrollView;IF)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x214b

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xbe27

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x13590

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/DisplayMetrics;

    const v3, 0x14839

    invoke-static {v3, v1}, Lnp/protect/۟ۦ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float p3, p3, v3

    mul-float v1, v1, p3

    float-to-int p3, v1

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    aput-object v0, v3, v2

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const v0, 0x89bc

    const/4 v5, 0x0

    invoke-static {v0, v5, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v3, v2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v4

    const/16 p2, 0x4b4d

    invoke-static {p2, v5, p3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int p2, p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v4

    const p2, 0x17221

    invoke-static {p2, v5, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const p3, 0x12afd

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p3, p1, v0}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    if-eqz p3, :cond_1

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-array p2, v4, [Ljava/lang/Object;

    aput-object p3, p2, v2

    const p3, 0x14913

    invoke-static {p3, p1, p2}, Lnp/protect/ۥ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method show()V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x80d3

    invoke-static {v2, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Dialog;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0xd3dd

    invoke-static {v3, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x14ef

    const/4 v6, 0x0

    invoke-static {v3, v6, v1}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    new-array v3, v4, [Ljava/lang/Object;

    const v7, 0xcd45

    invoke-static {v7, v1, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_0

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v7, v3, v4

    const/16 v7, 0x479d

    invoke-static {v7, v1, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    new-array v7, v0, [Ljava/lang/Object;

    const/16 v8, 0x214b

    invoke-static {v8, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    new-array v10, v4, [Ljava/lang/Object;

    const v11, 0xbe27

    invoke-static {v11, v9, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    new-array v10, v4, [Ljava/lang/Object;

    const v11, 0x13590

    invoke-static {v11, v9, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/DisplayMetrics;

    const/16 v10, 0x5fdf

    invoke-static {v10, v9}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    const v10, 0x3f6147ae    # 0.88f

    mul-float v9, v9, v10

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    aput-object v8, v0, v4

    const/high16 v8, 0x43d20000    # 420.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v0, v5

    const v8, 0x89bc

    invoke-static {v8, v6, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v5

    const v0, 0x17221

    invoke-static {v0, v6, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const v0, 0x1738d

    invoke-static {v0, v1, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    const v1, 0xcb12

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const v0, 0x8642

    invoke-static {v0, v6, v1}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method style(Landroid/widget/TextView;Z)V
    .locals 7

    const/16 v0, 0x214b

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    const v4, -0xff0058

    goto :goto_0

    :cond_0
    new-array v4, v3, [Ljava/lang/Object;

    const v5, -0xccc8b0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0xa7da

    invoke-static {v5, v1, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    const v0, 0xcbdb

    invoke-static {v0, v1, v6}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    aput-object v0, v5, v2

    const v0, 0xf0fa

    invoke-static {v0, p1, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x21ae

    invoke-static {v0, p1, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    const p2, 0x9f89

    invoke-static {p2}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/16 p2, 0x283e

    invoke-static {p2}, Lnp/protect/ۤۢۤۤ;->n(I)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const p2, 0x17a60

    invoke-static {p2, p1, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method vue(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 11

    new-instance v0, Landroid/widget/TextView;

    const/16 v1, 0x214b

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const p1, 0xec20

    invoke-static {p1, v0, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v4

    const v3, 0x11f23

    invoke-static {v3, v0, p1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/high16 v5, 0x41480000    # 12.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v2

    const/16 v5, 0x1068

    invoke-static {v5, v0, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    aput-object v6, v5, v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    const v7, 0x89bc

    const/4 v8, 0x0

    invoke-static {v7, v8, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    aput-object v9, v5, v4

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v5, v2

    invoke-static {v7, v8, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    aput-object v10, v5, v4

    aput-object v6, v5, v2

    invoke-static {v7, v8, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, p1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    aput-object v1, p1, v4

    aput-object v9, p1, v2

    invoke-static {v7, v8, p1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v3, v1

    const p1, 0xf3d4

    invoke-static {p1, v0, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method warn(Ljava/lang/String;)V
    .locals 6

    const v0, 0xcc8f

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0xa63f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v1, p1, v0}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v3

    const p1, 0xec20

    invoke-static {p1, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v1, p1, v0}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method xn()Lcom/nextmotion/ssvut;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/nextmotion/ssvut;

    invoke-direct {v1}, Lcom/nextmotion/ssvut;-><init>()V

    new-instance v2, Landroid/widget/LinearLayout;

    const/16 v3, 0x214b

    invoke-static {v3, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/nextmotion/ssvut;->row:Landroid/widget/LinearLayout;

    const/16 v2, 0x43a7

    invoke-static {v2, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, 0x163f4

    invoke-static {v8, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, 0x135d4

    invoke-static {v8, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/widget/TextView;

    invoke-static {v3, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lcom/nextmotion/ssvut;->count:Landroid/widget/TextView;

    const/16 v4, 0x38d0

    invoke-static {v4, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-array v8, v5, [Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    const v10, -0x716e5d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0xa7da

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    const/16 v9, 0x21ae

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    const/high16 v10, 0x41480000    # 12.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v5

    const/16 v10, 0x1068

    invoke-static {v10, v6, v9}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v9, 0x4cca

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v9, v11, v10}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v6, v7

    const/16 v9, 0x7342

    invoke-static {v9, v0, v6}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v1, Lcom/nextmotion/ssvut;->toggle:Landroid/widget/TextView;

    const/16 v6, 0x7b6e

    invoke-static {v6, v1}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    aput-object v13, v12, v7

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v5

    const v14, 0x89bc

    invoke-static {v14, v11, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v7

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    aput-object v15, v12, v7

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-static {v14, v11, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v5

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/content/Context;

    aput-object v16, v12, v7

    aput-object v13, v12, v5

    invoke-static {v14, v11, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v8

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    aput-object v13, v12, v7

    aput-object v15, v12, v5

    invoke-static {v14, v11, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v10, v13

    const v12, 0xf3d4

    invoke-static {v12, v9, v10}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v1}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    aput-object v10, v9, v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v5

    const/16 v10, 0x471e

    invoke-static {v10, v0, v9}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v4, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v10, v7

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v4, v7, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v4, v10, v5

    const/16 v4, 0x4cbf

    invoke-static {v4, v9, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v6, v1}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    aput-object v6, v10, v7

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v6, v10, v5

    invoke-static {v4, v9, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v6, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v9, v7

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v5

    invoke-static {v14, v11, v9}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const v3, 0xd3dd

    invoke-static {v3, v0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    aput-object v2, v8, v7

    aput-object v6, v8, v5

    invoke-static {v4, v3, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v7

    const/16 v3, 0x677f

    invoke-static {v3, v11, v2}, Lnp/protect/ۨ۟ۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

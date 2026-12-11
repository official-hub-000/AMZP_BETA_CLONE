.class public final Lcom/nextmotion/gwaeb;
.super Ljava/lang/Object;


# static fields
.field static final BG:I = -0xe1ddc7

.field static final GRAY:I = -0x716e5d

.field static volatile cancel:Z = false

.field static final ic:I = -0xccc8b0

.field static main:Landroid/os/Handler; = null

.field static mbu:Landroid/widget/LinearLayout; = null

.field static npc:Landroid/app/Dialog; = null

.field private static final short:[S

.field static t0:J = 0x0L

.field static tick:Ljava/lang/Runnable; = null

.field static final xrt:I = -0xff0058

.field static yfj:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/gwaeb;->short:[S

    return-void

    :array_0
    .array-data 2
        0x8c5s
        0x8e7s
        0x8e8s
        0x8e5s
        0x8e3s
        0x8eas
        0x8eas
        0x8e3s
        0x8e2s
        0x843s
        0x87fs
        0x876s
        0x872s
        0x860s
        0x876s
        0x833s
        0x844s
        0x872s
        0x87as
        0x867s
        0x2835s
        0x833s
        0x833s
        0x823s
        0x829s
        0x823s
        0x823s
        0x805s
        0x827s
        0x828s
        0x825s
        0x823s
        0x82as
        0x858s
        0x877s
        0x878s
        0x875s
        0x860s
        0x863s
        0x870s
        0x877s
        0x87es
        0x283fs
        0x441s
        0x477s
        0x464s
        0x478s
        0x47fs
        0x478s
        0x471s
        0x436s
        0x42cs
        0x436s
        0x442s
        0x47es
        0x47fs
        0x465s
        0x436s
        0x45as
        0x477s
        0x46fs
        0x473s
        0x464s
        0x436s
        0x45fs
        0x465s
        0x436s
        0x45as
        0x479s
        0x478s
        0x471s
        0x473s
        0x464s
        0x436s
        0x442s
        0x47es
        0x477s
        0x478s
        0x436s
        0x427s
        0x436s
        0x45bs
        0x47fs
        0x478s
        0x463s
        0x462s
        0x473s
        0x438s
        0x436s
        0x451s
        0x473s
        0x478s
        0x473s
        0x464s
        0x477s
        0x462s
        0x47fs
        0x478s
        0x471s
        0x436s
        0x45bs
        0x477s
        0x478s
        0x46fs
        0x436s
        0x45ds
        0x473s
        0x46fs
        0x470s
        0x464s
        0x477s
        0x47bs
        0x473s
        0x465s
        0x436s
        0x455s
        0x477s
        0x478s
        0x436s
        0x45bs
        0x477s
        0x47ds
        0x473s
        0x436s
        0x442s
        0x47es
        0x473s
        0x436s
        0x446s
        0x464s
        0x473s
        0x460s
        0x47fs
        0x473s
        0x461s
        0x436s
        0x45as
        0x477s
        0x471s
        0x438s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static abort(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/gwaeb;->cancel:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xba01

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const/16 p0, 0x2e3d

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v4, v1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v2, v0

    const p0, 0x180c4

    invoke-static {p0, v4, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static begin(Landroid/content/Context;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xba01

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v4, Lcom/nextmotion/gwaeb;->cancel:Z

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v4

    const/16 v6, 0x16be

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    new-instance v6, Landroid/app/Dialog;

    invoke-direct {v6, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0xa5e4

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x163f4

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x135d4

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v5, v8, v4

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x89bc

    invoke-static {v9, v1, v8}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x3

    aput-object v8, v11, v12

    const/16 v8, 0x16d3

    invoke-static {v8, v7, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    new-array v11, v12, [Ljava/lang/Object;

    aput-object v5, v11, v4

    new-array v13, v3, [Ljava/lang/Object;

    const v14, -0xe1ddc7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    const v14, 0xa7da

    invoke-static {v14, v1, v13}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v3

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v2

    const v13, 0x13046

    invoke-static {v13, v1, v11}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    aput-object v11, v8, v4

    const v11, 0x15894

    invoke-static {v11, v7, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v11, v3, [Ljava/lang/Object;

    aput-object p1, v11, v4

    const v13, 0xec20

    invoke-static {v13, v8, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    const v15, -0xff0058

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v4

    const/16 v12, 0x21ae

    invoke-static {v12, v8, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v11, v4

    const/high16 v17, 0x41880000    # 17.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v11, v3

    const/16 v10, 0x1068

    invoke-static {v10, v8, v11}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    const v18, 0x9f89

    invoke-static/range {v18 .. v18}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/Typeface;

    aput-object v18, v11, v4

    const v10, 0x17a60

    invoke-static {v10, v8, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    const/16 v11, 0x11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v10, v4

    const v11, 0x11f23

    invoke-static {v11, v8, v10}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v12, -0x1

    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v8, v11, v4

    aput-object v10, v11, v3

    const/16 v8, 0x4cbf

    invoke-static {v8, v7, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Landroid/widget/ProgressBar;

    invoke-direct {v10, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    aput-object v19, v11, v4

    const v12, 0x16ab8

    invoke-static {v12, v10, v11}, Lnp/protect/ۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v4

    const v15, 0x918d

    invoke-static {v15, v1, v12}, Lnp/protect/ۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/ColorStateList;

    aput-object v12, v11, v4

    const v12, 0xec60

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v5, v11, v4

    const/high16 v12, 0x42500000    # 52.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v9, v1, v11}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v5, v11, v4

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v11, v3

    invoke-static {v9, v1, v11}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v10, v11, v4

    aput-object v12, v11, v3

    invoke-static {v8, v7, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v11, v3, [Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const/16 v15, 0x7ae8

    invoke-static {v15, v1, v12}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v4

    invoke-static {v13, v10, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    const v15, -0x716e5d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v4

    invoke-static {v14, v1, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    const/16 v12, 0x21ae

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    const/high16 v12, 0x41500000    # 13.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v3

    const/16 v12, 0x1068

    invoke-static {v12, v10, v11}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v12, 0x11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v4

    const v12, 0x11f23

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v15, -0x1

    invoke-direct {v11, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v5, v12, v4

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v12, v3

    invoke-static {v9, v1, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v10, v12, v4

    aput-object v11, v12, v3

    invoke-static {v8, v7, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v12, v3, [Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const v14, 0xaeb3

    invoke-static {v14, v1, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v12, v4

    invoke-static {v13, v11, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v12, 0x11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    const v12, 0x11f23

    invoke-static {v12, v11, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v4

    const/16 v12, 0x21ae

    invoke-static {v12, v11, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v8, v3

    const/16 v12, 0x1068

    invoke-static {v12, v11, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v5, v12, v4

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v3

    invoke-static {v9, v1, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v2

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v5, v12, v4

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v9, v1, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v8, v13

    const v12, 0xf3d4

    invoke-static {v12, v11, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v5, v12, v4

    new-array v13, v3, [Ljava/lang/Object;

    const v14, -0xccc8b0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    const v14, 0xa7da

    invoke-static {v14, v1, v13}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    const v13, 0xcbdb

    invoke-static {v13, v1, v12}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    aput-object v12, v8, v4

    const v12, 0xf0fa

    invoke-static {v12, v11, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v13, -0x1

    invoke-direct {v8, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v5, v12, v4

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v9, v1, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v11, v12, v4

    aput-object v8, v12, v3

    const/16 v8, 0x4cbf

    invoke-static {v8, v7, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/oqam;

    invoke-direct {v8, v0}, Lcom/nextmotion/oqam;-><init>(Landroid/content/Context;)V

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v8, v12, v4

    const/16 v8, 0x559d

    invoke-static {v8, v11, v12}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v8, v4

    const v11, 0x15b1e

    invoke-static {v11, v6, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v8, v4

    const v11, 0xcc42

    invoke-static {v11, v6, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/xsxhr;

    invoke-direct {v8, v0}, Lcom/nextmotion/xsxhr;-><init>(Landroid/content/Context;)V

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v8, v11, v4

    const/16 v8, 0x59b9

    invoke-static {v8, v6, v11}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v7, v8, v4

    const v7, 0x1462d

    invoke-static {v7, v6, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    const v8, 0xcd45

    invoke-static {v8, v6, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/Window;

    if-eqz v7, :cond_1

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v8, v11, v4

    const/16 v8, 0x479d

    invoke-static {v8, v7, v11}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const v13, 0xbe27

    invoke-static {v13, v5, v12}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Resources;

    new-array v13, v4, [Ljava/lang/Object;

    const v14, 0x13590

    invoke-static {v14, v12, v13}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/DisplayMetrics;

    const/16 v13, 0x5fdf

    invoke-static {v13, v12}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    const v13, 0x3f3851ec    # 0.72f

    mul-float v12, v12, v13

    float-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v5, v12, v4

    const/high16 v5, 0x43a00000    # 320.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v12, v3

    invoke-static {v9, v1, v12}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v3

    const v5, 0x17221

    invoke-static {v5, v1, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v4

    const/4 v5, -0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v3

    const v5, 0x1738d

    invoke-static {v5, v7, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v5, v4, [Ljava/lang/Object;

    const v7, 0xcb12

    invoke-static {v7, v6, v5}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v6, Lcom/nextmotion/gwaeb;->npc:Landroid/app/Dialog;

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v7, 0x40d5

    invoke-static {v7, v1, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sput-wide v7, Lcom/nextmotion/gwaeb;->t0:J

    new-instance v5, Landroid/os/Handler;

    new-array v7, v4, [Ljava/lang/Object;

    const/16 v8, 0x5dfd

    invoke-static {v8, v1, v7}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Looper;

    invoke-direct {v5, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v5, Lcom/nextmotion/gwaeb;->main:Landroid/os/Handler;

    new-instance v5, Lcom/nextmotion/fvd;

    invoke-direct {v5, v6, v10}, Lcom/nextmotion/fvd;-><init>(Landroid/app/Dialog;Landroid/widget/TextView;)V

    sput-object v5, Lcom/nextmotion/gwaeb;->tick:Ljava/lang/Runnable;

    const v5, 0x1155d

    invoke-static {v5}, Lnp/protect/ۣۡۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x13079

    invoke-static {v7}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;

    aput-object v7, v6, v4

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x17cd0

    invoke-static {v7, v5, v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sput-object v1, Lcom/nextmotion/gwaeb;->npc:Landroid/app/Dialog;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    const/16 v0, 0x33a6

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v3

    const v0, 0x180c4

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static cancelled()Z
    .locals 1

    const v0, 0x12490

    invoke-static {v0}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/ScopedCancellation;->cancelled(Z)Z
    move-result v0

    return v0
.end method

.method public static done()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xba01

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x12490

    invoke-static {v1}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v0, Lcom/nextmotion/gwaeb;->cancel:Z

    return v1
.end method

.method public static end()V
    .locals 4

    const v0, 0x1155d

    :try_start_0
    invoke-static {v0}, Lnp/protect/ۣۡۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, 0x13079

    invoke-static {v1}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    invoke-static {v0}, Lnp/protect/ۣۡۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    aput-object v1, v3, v2

    const v1, 0x1812d

    invoke-static {v1, v0, v3}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x101f3

    invoke-static {v0}, Lnp/protect/ۣۡۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    const/4 v1, 0x0

    sput-object v1, Lcom/nextmotion/gwaeb;->npc:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x5a1b

    invoke-static {v3, v0, v1}, Lnp/protect/ۣۣ۟ۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x11838

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static pnj(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 2

    const v0, 0x12490

    invoke-static {v0}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, p1

    const p1, 0x173c8

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 p1, 0x0

    new-array p2, v1, [Ljava/lang/Object;

    const/16 p3, 0x2e3d

    invoke-static {p3, p1, p2}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x37c7    # 2.0009E-41f

    invoke-static {v1}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x886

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x37c7    # 2.0009E-41f

    invoke-static {v1}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x813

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x37c7    # 2.0009E-41f

    invoke-static {v1}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x846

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x37c7    # 2.0009E-41f

    invoke-static {v1}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x819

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x37c7    # 2.0009E-41f

    invoke-static {v1}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x61

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x416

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

.method static round(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0xca33

    invoke-static {p1, v0, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v2, v1

    const p0, 0x89bc

    const/4 p2, 0x0

    invoke-static {p0, p2, v2}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, p1, v3

    const p0, 0xcd19

    invoke-static {p0, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static warn(Landroid/content/Context;)V
    .locals 12

    const/16 v0, 0x413e

    :try_start_0
    invoke-static {v0}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x1061f

    invoke-static {v1}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v2, 0x0

    sput-object v2, Lcom/nextmotion/gwaeb;->mbu:Landroid/widget/LinearLayout;

    sput-object v2, Lcom/nextmotion/gwaeb;->yfj:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x27ea

    invoke-static {v5, v1, v4}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x1736b

    invoke-static {v7, v1, v6}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xea60

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x4a53

    invoke-static {v7, v2, v6}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v3

    const v6, 0xec20

    invoke-static {v6, v1, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, -0x47b3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const/16 v6, 0x21ae

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/high16 v7, 0x41480000    # 12.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    const/16 v7, 0x1068

    invoke-static {v7, v1, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p0, v6, v3

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v4

    const v8, 0x89bc

    invoke-static {v8, v2, v6}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x3

    aput-object v6, v9, v10

    const v6, 0xf3d4

    invoke-static {v6, v1, v9}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    new-array v9, v10, [Ljava/lang/Object;

    aput-object p0, v9, v3

    const v11, 0x33ffb84d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v5

    const v7, 0x13046

    invoke-static {v7, v2, v9}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    aput-object v7, v6, v3

    const v7, 0xf0fa

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v9, -0x2

    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v7, v5, [Ljava/lang/Object;

    aput-object p0, v7, v3

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v4

    invoke-static {v8, v2, v7}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v7, v5, [Ljava/lang/Object;

    aput-object p0, v7, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v7, v4

    invoke-static {v8, v2, v7}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    new-array p0, v10, [Ljava/lang/Object;

    aput-object v1, p0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v4

    aput-object v6, p0, v5

    const v1, 0xb04c

    invoke-static {v1, v0, p0}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static wqm(Landroid/widget/LinearLayout;)V
    .locals 0

    sput-object p0, Lcom/nextmotion/gwaeb;->mbu:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static zfx(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    sput-object p0, Lcom/nextmotion/gwaeb;->yfj:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method

.method public static zru(Landroid/media/MediaCodec;J)I
    .locals 2

    const v0, 0x12490

    invoke-static {v0}, Lnp/protect/۟ۢۧۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const p1, 0x14bdf

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 p1, 0x0

    new-array p2, v1, [Ljava/lang/Object;

    const/16 v0, 0x2e3d

    invoke-static {v0, p1, p2}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

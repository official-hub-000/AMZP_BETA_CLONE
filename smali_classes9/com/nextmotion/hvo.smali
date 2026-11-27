.class public final Lcom/nextmotion/hvo;
.super Ljava/lang/Object;


# static fields
.field static fc:Lcom/alightcreative/app/motion/scene/Vector2D;

.field static kgh:Ljava/lang/ref/WeakReference;

.field static volatile on:Z

.field private static final short:[S

.field static wxx:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/hvo;->short:[S

    return-void

    :array_0
    .array-data 2
        0xaf8s
        0xad3s
        0xades
        0xad8s
        0xad0s
        0xades
        0xac9s
        0xad9s
        0xad4s
        0xadas
        0xac9s
        0xadfs
        0xa9bs
        0xaf9s
        0xadas
        0xad8s
        0xad0s
        0xadcs
        0xac9s
        0xad4s
        0xaces
        0xad5s
        0xadfs
        0xa9bs
        0xaf4s
        0xad5s
        0x9dbs
        0x9f0s
        0x9fds
        0x9fbs
        0x9f3s
        0x9fds
        0x9eas
        0x9fas
        0x9f7s
        0x9f9s
        0x9eas
        0x9fcs
        0x9b8s
        0x9das
        0x9f9s
        0x9fbs
        0x9f3s
        0x9ffs
        0x9eas
        0x9f7s
        0x9eds
        0x9f6s
        0x9fcs
        0x9b8s
        0x9d7s
        0x9fes
        0x9fes
        0x590s
        0x593s
        0x58cs
        0x5bbs
        0x5bas
        0x5acs
        0x5bfs
        0x5a9s
        0x35cs
        0x349s
        0x349s
        0x35cs
        0x35es
        0x355s
        0x48cs
        0x4abs
        0x74fs
        0x758s
        0x759s
        0x74fs
        0x75cs
        0x74as
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static fp(Z)V
    .locals 10

    const/16 v0, 0xab4

    invoke-static {v0}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const v1, 0xa7c6

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x1410b

    invoke-static {v4, v0, v3}, Lnp/protect/۠ۦۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LxT/yH;

    const v4, 0xc021

    invoke-static {v4}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v5, :cond_1

    invoke-static {v4}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_1

    :cond_1
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x17ff

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :goto_1
    const v5, 0x17ac6

    invoke-static {v5}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_2

    if-nez p0, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    sput-boolean v6, Lcom/nextmotion/hvo;->wxx:Z

    invoke-static {v5}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    new-array v6, v2, [Ljava/lang/Object;

    const v8, 0x16ef5

    invoke-static {v8, v4, v6}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v8, 0x3a83126f    # 0.001f

    add-float/2addr v6, v8

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v9, 0xec2

    invoke-static {v9, v4, v8}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-direct {v5, v6, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move-object v4, v5

    :cond_3
    if-eqz p0, :cond_4

    sput-object v1, Lcom/nextmotion/hvo;->fc:Lcom/alightcreative/app/motion/scene/Vector2D;

    :cond_4
    const/16 p0, 0x12

    new-array p0, p0, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object v3, p0, v2

    const/4 v3, 0x2

    aput-object v4, p0, v3

    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    const/16 v5, 0x7ffd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0xea35

    invoke-static {v5, v1, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/16 v5, 0x10

    aput-object v4, p0, v5

    new-array v4, v7, [Ljava/lang/Object;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const-class v6, LxT/yH;

    aput-object v6, v5, v2

    new-array v6, v2, [Ljava/lang/Object;

    const v8, 0x16a3d

    invoke-static {v8, v1, v6}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v7

    aput-object p0, v5, v3

    const/16 p0, 0x50d0

    invoke-static {p0, v1, v5}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LxT/yH;

    aput-object p0, v4, v2

    const/16 p0, 0x6179

    invoke-static {p0, v0, v4}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    const p0, 0xf7f6

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0xc1d3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_5
    :goto_3
    return-void
.end method

.method static icon(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const v4, 0x807a

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0xb309

    invoke-static {v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap$Config;

    aput-object v8, v7, v1

    const v8, 0xc48a

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-array v9, v1, [Ljava/lang/Object;

    int-to-float v2, v2

    const/high16 v10, 0x41c00000    # 24.0f

    div-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v9, v5

    const/16 v2, 0x5c16

    invoke-static {v2, v8, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const v2, -0xff0058

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x104fb

    invoke-static {v11, v9, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x4

    if-ge v10, v4, :cond_3

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v4, :cond_2

    add-int v13, v10, v12

    rem-int/2addr v13, v1

    if-nez v13, :cond_1

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/Object;

    int-to-float v14, v12

    const v15, 0x40aaaaab

    mul-float v14, v14, v15

    const/high16 v16, 0x40800000    # 4.0f

    add-float v14, v14, v16

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v3

    int-to-float v14, v10

    mul-float v14, v14, v15

    add-float v14, v14, v16

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v5

    add-int/lit8 v14, v12, 0x1

    int-to-float v14, v14

    mul-float v14, v14, v15

    add-float v14, v14, v16

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v1

    add-int/lit8 v14, v10, 0x1

    int-to-float v14, v14

    mul-float v14, v14, v15

    add-float v14, v14, v16

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v4

    aput-object v9, v13, v11

    const v14, 0x18065

    invoke-static {v14, v8, v13}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    new-array v9, v11, [Ljava/lang/Object;

    new-instance v10, Landroid/graphics/RectF;

    const/high16 v11, 0x40600000    # 3.5f

    const/high16 v12, 0x41a40000    # 20.5f

    invoke-direct {v10, v11, v11, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v10, v9, v3

    const/high16 v10, 0x40200000    # 2.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0xce56

    invoke-static {v2, v6, v1}, Lnp/protect/۠ۦۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    aput-object v1, v9, v4

    const v1, 0x17e57

    invoke-static {v1, v8, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    const v2, 0xbe27

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-direct {v1, v0, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static jfh(ZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 2

    if-eqz p0, :cond_1

    const/16 p0, 0x6024

    invoke-static {p0}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x5d07

    :try_start_0
    invoke-static {p0}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb040

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SolidColor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p0

    :catchall_0
    :cond_1
    :goto_0
    return-object p1
.end method

.method static on()Z
    .locals 1

    const/16 v0, 0x6024

    invoke-static {v0}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10ac2

    invoke-static {v1}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xabb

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10ac2

    invoke-static {v1}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x998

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10ac2

    invoke-static {v1}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x5de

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10ac2

    invoke-static {v1}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x33d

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10ac2

    invoke-static {v1}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x4ef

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10ac2

    invoke-static {v1}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x45

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x73d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2e0d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static sdj(Landroid/app/Activity;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xab53

    invoke-static {v2}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x8ea

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const v5, 0x7f0a0043

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const v1, 0x18665

    invoke-static {v1, p0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const p0, 0xbcdc

    invoke-static {p0, v4, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/hvo;->kgh:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0xf7f6

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, v4, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x3d21

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, v4, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method static toggle(Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x6024

    invoke-static {v0}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    sput-boolean v1, Lcom/nextmotion/hvo;->on:Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    const/16 v5, 0x7942

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    invoke-static {v0}, Lnp/protect/۟ۢۥۤۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5b67

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x271d

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object v0, v4, v2

    const/16 p0, 0xed1

    invoke-static {p0, v1, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

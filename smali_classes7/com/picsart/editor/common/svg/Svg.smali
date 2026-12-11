.class public final Lcom/picsart/editor/common/svg/Svg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/common/svg/Svg;",
        "Landroid/os/Parcelable;",
        "_editor_common_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/editor/common/svg/Svg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/editor/common/svg/SvgBean;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Matrix;

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/common/svg/Svg$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/common/svg/Svg$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/common/svg/Svg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "assetFileName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->e:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/common/svg/Svg;->f:F

    new-instance v0, Lmyobfuscated/Pz/e;

    invoke-direct {v0}, Lmyobfuscated/Pz/e;-><init>()V

    new-instance v1, Lcom/picsart/editor/common/svg/SvgBean;

    invoke-direct {v1}, Lcom/picsart/editor/common/svg/SvgBean;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Pz/e;->h(Ljava/io/InputStream;Lcom/picsart/editor/common/svg/SvgBean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    :try_start_2
    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string p2, "Svg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->e:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/common/svg/Svg;->f:F

    const-class v0, Lcom/picsart/editor/common/svg/SvgBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->n0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/common/svg/SvgBean;

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/picsart/editor/common/svg/Svg;->f:F

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->e:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/common/svg/Svg;->f:F

    new-instance v0, Lmyobfuscated/Pz/e;

    invoke-direct {v0}, Lmyobfuscated/Pz/e;-><init>()V

    new-instance v1, Lcom/picsart/editor/common/svg/SvgBean;

    invoke-direct {v1}, Lcom/picsart/editor/common/svg/SvgBean;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Pz/e;->h(Ljava/io/InputStream;Lcom/picsart/editor/common/svg/SvgBean;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Lcom/picsart/editor/common/svg/Svg;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method public static g(II)I
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float v2, v2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v2, v4

    int-to-float v0, v0

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v5

    add-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v2, v3

    mul-float/2addr v2, v4

    int-to-float v1, v1

    mul-float/2addr v1, v5

    add-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    int-to-float p0, p0

    mul-float/2addr p0, v5

    add-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;IIZZLandroid/graphics/Xfermode;Landroid/graphics/ColorFilter;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    iget v5, v0, Lcom/picsart/editor/common/svg/Svg;->f:F

    iget-object v6, v0, Lcom/picsart/editor/common/svg/Svg;->e:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v5, v0, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/editor/common/svg/SvgBean;->getNodeList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/common/svg/SvgNode;

    iget-object v9, v0, Lcom/picsart/editor/common/svg/Svg;->b:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getColor()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getStrokeWidth()F

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_1
    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_2
    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getPath()Landroid/graphics/Path;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v10, :cond_8

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    sget-object v10, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v10}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getSvgNodeAttributeList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/editor/common/svg/SvgNodeAttribute;

    invoke-virtual {v14}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getCommand()I

    move-result v15

    if-eq v15, v12, :cond_6

    if-eq v15, v11, :cond_5

    const/4 v11, 0x3

    if-eq v15, v11, :cond_4

    const/4 v11, 0x4

    if-eq v15, v11, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, v14

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v14

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v15

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx1()F

    move-result v16

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy1()F

    move-result v17

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx2()F

    move-result v18

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy2()F

    move-result v19

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v11, 0x2

    goto :goto_1

    :cond_4
    move-object v11, v14

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v14

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v15

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx1()F

    move-result v12

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy1()F

    move-result v11

    invoke-virtual {v13, v14, v15, v12, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_2
    const/4 v11, 0x2

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    move-object v11, v14

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v12

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v11

    invoke-virtual {v13, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_6
    move-object v11, v14

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v12

    invoke-virtual {v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v11

    invoke-virtual {v13, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_7
    invoke-virtual {v13, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v13}, Lcom/picsart/editor/common/svg/SvgNode;->setPath(Landroid/graphics/Path;)V

    :cond_8
    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getShader()Ljava/lang/String;

    move-result-object v10

    const-string v11, "noShader"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_12

    invoke-virtual {v9}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v5, v10}, Lcom/picsart/editor/common/svg/SvgBean;->getShader(Ljava/lang/String;)Lcom/picsart/editor/common/svg/SvgGradient;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getColors()[I

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, [I

    :cond_9
    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getColors()[I

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    if-eqz p4, :cond_b

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    if-nez p5, :cond_c

    array-length v14, v11

    :goto_3
    if-ge v13, v14, :cond_d

    aget v15, v11, v13

    invoke-static {v15, v2}, Lcom/picsart/editor/common/svg/Svg;->g(II)I

    move-result v15

    aput v15, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_c
    array-length v14, v11

    :goto_4
    if-ge v13, v14, :cond_d

    aput v2, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getGradientTransformMatrix()[F

    move-result-object v11

    iget-object v13, v0, Lcom/picsart/editor/common/svg/Svg;->d:Landroid/graphics/Matrix;

    if-eqz v11, :cond_e

    invoke-virtual {v13, v11}, Landroid/graphics/Matrix;->setValues([F)V

    goto :goto_6

    :cond_e
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    :goto_6
    invoke-virtual {v13, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getColors()[I

    move-result-object v24

    if-eqz v24, :cond_11

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getGradientType()I

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_f

    new-instance v20, Landroid/graphics/LinearGradient;

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getX()F

    move-result v21

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getY()F

    move-result v22

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getX1()F

    move-result v23

    move-object/from16 v25, v24

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getY1()F

    move-result v24

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getPositions()[F

    move-result-object v26

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getTile()Landroid/graphics/Shader$TileMode;

    move-result-object v27

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v11, v20

    invoke-virtual {v11, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_7

    :cond_f
    move-object/from16 v25, v24

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getGradientType()I

    move-result v11

    const/4 v14, 0x2

    if-ne v11, v14, :cond_10

    new-instance v20, Landroid/graphics/RadialGradient;

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getX()F

    move-result v21

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getY()F

    move-result v22

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getR()F

    move-result v23

    move-object/from16 v24, v25

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getPositions()[F

    move-result-object v25

    invoke-virtual {v10}, Lcom/picsart/editor/common/svg/SvgGradient;->getTile()Landroid/graphics/Shader$TileMode;

    move-result-object v26

    invoke-direct/range {v20 .. v26}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v11, v20

    invoke-virtual {v11, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_10
    :goto_7
    move-object/from16 v28, v12

    move-object v12, v10

    move-object/from16 v10, v28

    goto :goto_8

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    move-object v10, v12

    :goto_8
    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    if-nez p4, :cond_14

    if-nez p5, :cond_13

    invoke-static {v11, v2}, Lcom/picsart/editor/common/svg/Svg;->g(II)I

    move-result v13

    goto :goto_9

    :cond_13
    move v13, v2

    :goto_9
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    :cond_14
    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getOpacity()I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->isBlurred()Z

    move-result v13

    if-eqz v13, :cond_15

    new-instance v13, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getBlurRadius()F

    move-result v14

    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v13, v14, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_15
    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    move-result v13

    mul-int v13, v13, p2

    div-int/lit16 v13, v13, 0xff

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getPath()Landroid/graphics/Path;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v1, v13, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_16
    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->hasStrokeColor()Z

    move-result v13

    if-eqz v13, :cond_17

    iget-object v13, v0, Lcom/picsart/editor/common/svg/Svg;->c:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->reset()V

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getStrokeColor()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getPath()Landroid/graphics/Path;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v1, v8, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_17
    if-eqz v10, :cond_18

    if-eqz v12, :cond_18

    invoke-virtual {v12, v10}, Lcom/picsart/editor/common/svg/SvgGradient;->setColors([I)V

    :cond_18
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0

    :cond_19
    :goto_a
    return-void
.end method

.method public final c0(F)V
    .locals 2

    iput p1, p0, Lcom/picsart/editor/common/svg/Svg;->f:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object p1, p0, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/editor/common/svg/SvgBean;->getNodeList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/common/svg/SvgNode;

    invoke-virtual {v1}, Lcom/picsart/editor/common/svg/SvgNode;->getPath()Landroid/graphics/Path;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgBean;->getOriginalHeight()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/picsart/editor/common/svg/Svg;->f:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgBean;->getOriginalWidth()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/picsart/editor/common/svg/Svg;->f:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p2, p0, Lcom/picsart/editor/common/svg/Svg;->f:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

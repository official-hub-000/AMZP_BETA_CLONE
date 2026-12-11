.class public final Lmyobfuscated/mW/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Path;

.field public final e:Lcom/picsart/studio/brushlib/stroke/Stroke;

.field public final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/mW/b;->c:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lmyobfuscated/mW/b;->d:Landroid/graphics/Path;

    sget-object v1, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-static {v1}, Lmyobfuscated/lW/b;->b(Lmyobfuscated/lW/b;)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/mW/b;->e:Lcom/picsart/studio/brushlib/stroke/Stroke;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lmyobfuscated/mW/b;->f:Landroid/graphics/Paint;

    new-instance v1, Lmyobfuscated/Pz/e;

    invoke-direct {v1}, Lmyobfuscated/Pz/e;-><init>()V

    new-instance v3, Lcom/picsart/editor/common/svg/SvgBean;

    invoke-direct {v3}, Lcom/picsart/editor/common/svg/SvgBean;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    invoke-virtual {v1, p1, v3}, Lmyobfuscated/Pz/e;->h(Ljava/io/InputStream;Lcom/picsart/editor/common/svg/SvgBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lcom/picsart/editor/common/svg/SvgBean;->getOriginalWidth()F

    move-result p1

    iput p1, p0, Lmyobfuscated/mW/b;->b:F

    invoke-virtual {v3}, Lcom/picsart/editor/common/svg/SvgBean;->getOriginalHeight()F

    move-result p1

    iput p1, p0, Lmyobfuscated/mW/b;->a:F

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v3}, Lcom/picsart/editor/common/svg/SvgBean;->getNodeList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/common/svg/SvgNode;

    invoke-virtual {p2}, Lcom/picsart/editor/common/svg/SvgNode;->getSvgNodeAttributeList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getCommand()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lmyobfuscated/mW/b;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v5

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v6

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx1()F

    move-result v7

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy1()F

    move-result v8

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx2()F

    move-result v9

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy2()F

    move-result v10

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/mW/b;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v4

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx1()F

    move-result v5

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy1()F

    move-result v0

    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/mW/b;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lmyobfuscated/mW/b;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILandroid/graphics/Xfermode;)V
    .locals 2

    const-string v0, "matrix"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/mW/b;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lmyobfuscated/mW/b;->d:Landroid/graphics/Path;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object p2, p0, Lmyobfuscated/mW/b;->f:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

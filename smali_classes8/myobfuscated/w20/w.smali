.class public final Lmyobfuscated/w20/w;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field public c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;)V
    .locals 1

    const-string v0, "coordinator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w20/w;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    new-instance p1, Lmyobfuscated/u/i;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lmyobfuscated/u/i;-><init>(I)V

    return-void
.end method

.method public static o4(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Qk0/c;)V
    .locals 5

    const-string v0, "visualLayer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/l20/i;

    if-eqz v1, :cond_0

    new-instance p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {p0, v0}, Lcom/picsart/editor/addobjects/core/items/SizedItem;-><init>(Landroid/util/SizeF;)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lmyobfuscated/l20/k;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    invoke-static {p0, p1}, Lcom/picsart/studio/editor/video/modelnew/a;->a(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    move-result-object p0

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;

    new-instance v1, Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v2

    iget-object p0, p0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    iget-object p0, p0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jy/n;

    iget-boolean p0, p0, Lmyobfuscated/Jy/n;->h:Z

    invoke-direct {v0, v1, v2, p0}, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;-><init>(Landroid/util/SizeF;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;Z)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    new-instance v0, Landroid/util/SizeF;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {p0, v0}, Lcom/picsart/editor/addobjects/core/items/SizedItem;-><init>(Landroid/util/SizeF;)V

    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/b6/k;->u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/l20/i;

    if-eqz v1, :cond_2

    const v1, 0x3fb33333    # 1.4f

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    mul-float/2addr v2, v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v3

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {p0, v0}, Lmyobfuscated/w20/x;->e(Lcom/picsart/editor/addobjects/core/items/TransformingItem;Landroid/graphics/Matrix;)V

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    invoke-interface {p2, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

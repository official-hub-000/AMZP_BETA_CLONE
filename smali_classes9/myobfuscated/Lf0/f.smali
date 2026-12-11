.class public final Lmyobfuscated/Lf0/f;
.super Lmyobfuscated/Lf0/c;


# static fields
.field public static final C:F

.field public static final D:F

.field public static final E:F

.field public static final F:F

.field public static final G:F

.field public static final H:F


# instance fields
.field public A:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

.field public final B:F

.field public final e:Landroid/content/res/Resources;

.field public final f:I

.field public final g:J

.field public h:Lmyobfuscated/Lf0/d;

.field public final i:I

.field public final j:I

.field public k:Lmyobfuscated/Lf0/i;

.field public l:Lmyobfuscated/Lf0/k;

.field public final m:Lmyobfuscated/Lf0/k;

.field public n:Lmyobfuscated/Lf0/b;

.field public final o:Lmyobfuscated/Lf0/b;

.field public p:Landroid/graphics/Bitmap;

.field public q:F

.field public r:Landroid/graphics/RectF;

.field public s:J

.field public final t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/RectF;

.field public v:Landroid/graphics/RectF;

.field public w:Z

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v1

    sput v1, Lmyobfuscated/Lf0/f;->C:F

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v1

    sput v1, Lmyobfuscated/Lf0/f;->D:F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v1

    sput v1, Lmyobfuscated/Lf0/f;->E:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v1

    sput v1, Lmyobfuscated/Lf0/f;->F:F

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    sput v0, Lmyobfuscated/Lf0/f;->G:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v0

    sput v0, Lmyobfuscated/Lf0/f;->H:F

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;IJLmyobfuscated/Lf0/d;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lmyobfuscated/Lf0/c;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->e:Landroid/content/res/Resources;

    move/from16 v1, p2

    iput v1, v0, Lmyobfuscated/Lf0/f;->f:I

    move-wide/from16 v1, p3

    iput-wide v1, v0, Lmyobfuscated/Lf0/f;->g:J

    move-object/from16 v1, p5

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    iput v1, v0, Lmyobfuscated/Lf0/f;->i:I

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    iput v1, v0, Lmyobfuscated/Lf0/f;->j:I

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, v0, Lmyobfuscated/Lf0/f;->q:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->r:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->t:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->u:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->v:Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lmyobfuscated/Lf0/f;->x:F

    sget-object v1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;->Preview:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->A:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget-object v1, v1, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v1, v2

    iput v1, v0, Lmyobfuscated/Lf0/f;->B:F

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget v2, v1, Lmyobfuscated/Lf0/d;->d:F

    iput v2, v0, Lmyobfuscated/Lf0/c;->c:F

    iget-boolean v2, v1, Lmyobfuscated/Lf0/d;->p:Z

    iput-boolean v2, v0, Lmyobfuscated/Lf0/f;->z:Z

    iget-object v1, v1, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/video/blooper/models/BEWord;

    iget-boolean v3, v3, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    iput-boolean v2, v0, Lmyobfuscated/Lf0/f;->w:Z

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget-wide v1, v1, Lmyobfuscated/Lf0/d;->g:J

    iput-wide v1, v0, Lmyobfuscated/Lf0/f;->s:J

    new-instance v1, Lmyobfuscated/Lf0/j;

    const/4 v2, 0x0

    iget v3, v0, Lmyobfuscated/Lf0/f;->i:I

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Lf0/j;-><init>(FI)V

    new-instance v2, Lmyobfuscated/Lf0/k;

    iget-object v3, v0, Lmyobfuscated/Lf0/f;->e:Landroid/content/res/Resources;

    const v4, 0x7f14095b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T1:Lcom/tokens/typography/api/Typography;

    iget-object v5, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget v5, v5, Lmyobfuscated/Lf0/d;->e:F

    invoke-direct {v2, v3, v4, v5, v1}, Lmyobfuscated/Lf0/k;-><init>(Ljava/lang/String;Lcom/tokens/typography/api/Typography;FLmyobfuscated/Lf0/j;)V

    iput-object v2, v0, Lmyobfuscated/Lf0/f;->m:Lmyobfuscated/Lf0/k;

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget v3, v1, Lmyobfuscated/Lf0/d;->e:F

    iget-object v1, v1, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Lf0/f;->i(FLjava/util/ArrayList;)Lmyobfuscated/Lf0/i;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    new-instance v1, Lmyobfuscated/Lf0/b;

    sget v3, Lcom/picsart/video/blooper/viewmodels/d;->J:F

    iget v5, v0, Lmyobfuscated/Lf0/f;->j:I

    invoke-direct {v1, v3, v5}, Lmyobfuscated/Lf0/b;-><init>(FI)V

    iget-object v6, v1, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    iget-object v3, v0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    iget v3, v3, Lmyobfuscated/Lf0/c;->a:F

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v5}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v5

    add-float v8, v5, v3

    iget-object v3, v0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    iget v3, v3, Lmyobfuscated/Lf0/c;->b:F

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v5

    add-float v9, v5, v3

    const/16 v16, 0x0

    const/16 v17, 0x7f3

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lmyobfuscated/Lf0/a;->Z(Lmyobfuscated/Lf0/a;FFFIFFFIFZI)Lmyobfuscated/Lf0/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Lf0/b;->g(Lmyobfuscated/Lf0/a;)V

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->o:Lmyobfuscated/Lf0/b;

    invoke-virtual {v0}, Lmyobfuscated/Lf0/f;->h()Lmyobfuscated/Lf0/b;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Lmyobfuscated/Lf0/f;->s:J

    invoke-static {v5, v6}, Lmyobfuscated/K30/g;->G(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Lf0/j;

    iget-object v5, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    invoke-virtual {v5}, Lmyobfuscated/Lf0/c;->d()F

    move-result v5

    sget v6, Lmyobfuscated/Lf0/f;->E:F

    add-float/2addr v5, v6

    iget v7, v0, Lmyobfuscated/Lf0/f;->i:I

    invoke-direct {v3, v5, v7}, Lmyobfuscated/Lf0/j;-><init>(FI)V

    new-instance v5, Lmyobfuscated/Lf0/k;

    sget v7, Lmyobfuscated/Lf0/f;->D:F

    invoke-direct {v5, v1, v4, v7, v3}, Lmyobfuscated/Lf0/k;-><init>(Ljava/lang/String;Lcom/tokens/typography/api/Typography;FLmyobfuscated/Lf0/j;)V

    iput-object v5, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    iget-object v8, v2, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    invoke-virtual {v1}, Lmyobfuscated/Lf0/c;->d()F

    move-result v1

    add-float v9, v1, v6

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    invoke-virtual {v1}, Lmyobfuscated/Lf0/c;->a()F

    move-result v1

    iget-object v3, v2, Lmyobfuscated/Lf0/k;->f:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v2, Lmyobfuscated/Lf0/k;->g:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v3, v4

    sub-float v10, v1, v3

    const/4 v13, 0x0

    const/16 v14, 0x3c

    invoke-static/range {v8 .. v14}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    invoke-virtual {v1}, Lmyobfuscated/Lf0/c;->d()F

    move-result v1

    iget-object v2, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    iget v3, v2, Lmyobfuscated/Lf0/c;->d:F

    sub-float v7, v1, v3

    iput v7, v0, Lmyobfuscated/Lf0/c;->a:F

    iget v1, v2, Lmyobfuscated/Lf0/c;->b:F

    iput v1, v0, Lmyobfuscated/Lf0/c;->b:F

    iget-object v4, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    const/4 v15, 0x0

    const v16, 0xffffb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget v1, v0, Lmyobfuscated/Lf0/c;->a:F

    neg-float v1, v1

    iput v1, v0, Lmyobfuscated/Lf0/c;->d:F

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lmyobfuscated/Lf0/c;->d:F

    iget v3, v0, Lmyobfuscated/Lf0/c;->c:F

    iget-object v4, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    iget v5, v4, Lmyobfuscated/Lf0/c;->a:F

    add-float/2addr v5, v2

    iget v4, v4, Lmyobfuscated/Lf0/c;->b:F

    add-float/2addr v4, v3

    invoke-direct {v1, v2, v3, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final g(FF)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lf0/f;->r:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public final h()Lmyobfuscated/Lf0/b;
    .locals 15

    new-instance v0, Lmyobfuscated/Lf0/b;

    sget v1, Lcom/picsart/video/blooper/viewmodels/d;->J:F

    iget-object v2, p0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget v2, v2, Lmyobfuscated/Lf0/d;->j:I

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Lf0/b;-><init>(FI)V

    iget-object v3, v0, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    iget-object v1, p0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    iget v1, v1, Lmyobfuscated/Lf0/c;->a:F

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v2

    add-float v5, v2, v1

    iget-object v1, p0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    iget v1, v1, Lmyobfuscated/Lf0/c;->b:F

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v2

    add-float v6, v2, v1

    iget-boolean v13, p0, Lmyobfuscated/Lf0/f;->z:Z

    const/16 v14, 0x3f3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lmyobfuscated/Lf0/a;->Z(Lmyobfuscated/Lf0/a;FFFIFFFIFZI)Lmyobfuscated/Lf0/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Lf0/b;->g(Lmyobfuscated/Lf0/a;)V

    return-object v0
.end method

.method public final i(FLjava/util/ArrayList;)Lmyobfuscated/Lf0/i;
    .locals 13

    iget-boolean v0, p0, Lmyobfuscated/Lf0/f;->w:Z

    sget v1, Lmyobfuscated/Lf0/f;->D:F

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lf0/f;->m:Lmyobfuscated/Lf0/k;

    iget v0, v0, Lmyobfuscated/Lf0/c;->a:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_0
    sub-float/2addr p1, v1

    sget v0, Lmyobfuscated/Lf0/f;->E:F

    sub-float/2addr p1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    sget v1, Lmyobfuscated/Lf0/f;->F:F

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    new-instance v0, Lmyobfuscated/Lf0/g;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v2

    iget-boolean v3, p0, Lmyobfuscated/Lf0/f;->z:Z

    iget-object v4, p0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    move-object v6, v4

    iget-wide v4, v6, Lmyobfuscated/Lf0/d;->i:J

    iget-wide v7, p0, Lmyobfuscated/Lf0/f;->g:J

    iget-wide v9, p0, Lmyobfuscated/Lf0/f;->s:J

    sub-long/2addr v7, v9

    move-object v9, v6

    move-wide v6, v7

    iget v8, v9, Lmyobfuscated/Lf0/d;->k:I

    move-object v10, v9

    iget v9, v10, Lmyobfuscated/Lf0/d;->l:I

    iget-object v10, v10, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/Lf0/g;-><init>(FFZJJIILcom/picsart/video/blooper/enums/Mode;FF)V

    new-instance v1, Lmyobfuscated/Lf0/i;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-direct {v1, p2, v2, p1, v0}, Lmyobfuscated/Lf0/i;-><init>(Ljava/util/ArrayList;Lcom/tokens/typography/api/Typography;FLmyobfuscated/Lf0/g;)V

    return-object v1
.end method

.method public final j(Landroid/graphics/RectF;FFF)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v1, Landroid/graphics/RectF;->right:F

    add-float v4, v3, p4

    sget v5, Lmyobfuscated/Lf0/f;->G:F

    sub-float/2addr v4, v5

    sget v6, Lmyobfuscated/Lf0/f;->H:F

    sub-float/2addr v4, v6

    sub-float/2addr v3, v5

    sub-float/2addr v3, v6

    sget v6, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    sub-float/2addr v3, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v7, v5

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float/2addr v3, v7

    mul-float/2addr v3, v2

    sub-float/2addr v4, v3

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float v7, v3, p4

    invoke-static {v6, v3, v2, v7}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    add-float v3, v3, p4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, v2

    sub-float v11, v3, v6

    sget v3, Lcom/picsart/video/blooper/viewmodels/d;->J:F

    sub-float v6, v3, p4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v8

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float v14, v1, v6

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->o:Lmyobfuscated/Lf0/b;

    iget-object v9, v1, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    const/16 v19, 0x0

    const/16 v20, 0x7da

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lmyobfuscated/Lf0/a;->Z(Lmyobfuscated/Lf0/a;FFFIFFFIFZI)Lmyobfuscated/Lf0/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Lf0/b;->g(Lmyobfuscated/Lf0/a;)V

    move/from16 v1, p3

    iput v1, v0, Lmyobfuscated/Lf0/f;->q:F

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v0, Lmyobfuscated/Lf0/f;->u:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v4, v3, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->u:Landroid/graphics/RectF;

    return-void
.end method

.method public final k()Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lf0/f;->A:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    return-object v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Lf0/f;->y:F

    return v0
.end method

.method public final m()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lf0/f;->v:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Lf0/f;->z:Z

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Lf0/f;->f:I

    return v0
.end method

.method public final p()Lmyobfuscated/Lf0/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    return-object v0
.end method

.method public final q()Z
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/Lf0/f;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget-object v0, v0, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    sget-object v1, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/Lf0/f;->s:J

    iget-object v2, p0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget-wide v3, v2, Lmyobfuscated/Lf0/d;->h:J

    add-long/2addr v3, v0

    iget-wide v5, v2, Lmyobfuscated/Lf0/d;->i:J

    cmp-long v0, v0, v5

    if-gtz v0, :cond_1

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final r(F)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Lf0/f;->r:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s(Lmyobfuscated/Lf0/d;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lmyobfuscated/Lf0/d;->c:F

    iget-object v3, v1, Lmyobfuscated/Lf0/d;->f:Ljava/util/ArrayList;

    iget-boolean v4, v1, Lmyobfuscated/Lf0/d;->q:Z

    const/4 v6, 0x0

    sget v14, Lmyobfuscated/Lf0/f;->H:F

    sget v15, Lmyobfuscated/Lf0/f;->G:F

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, v0, Lmyobfuscated/Lf0/f;->o:Lmyobfuscated/Lf0/b;

    sget v10, Lmyobfuscated/Lf0/f;->E:F

    iget-object v11, v0, Lmyobfuscated/Lf0/f;->m:Lmyobfuscated/Lf0/k;

    if-nez v4, :cond_3

    iget-object v4, v1, Lmyobfuscated/Lf0/d;->n:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    iput-object v4, v0, Lmyobfuscated/Lf0/f;->A:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    sget-object v12, Lmyobfuscated/Lf0/e;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v12, v4

    const/high16 v12, 0x42000000    # 32.0f

    if-eq v4, v7, :cond_1

    if-ne v4, v8, :cond_0

    iget-object v4, v9, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    iget-object v13, v0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    iget v13, v13, Lmyobfuscated/Lf0/c;->a:F

    invoke-static {v12}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v12

    add-float v18, v12, v13

    const/16 v26, 0x0

    const/16 v27, 0x7fa

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v27}, Lmyobfuscated/Lf0/a;->Z(Lmyobfuscated/Lf0/a;FFFIFFFIFZI)Lmyobfuscated/Lf0/a;

    move-result-object v4

    invoke-virtual {v9, v4}, Lmyobfuscated/Lf0/b;->g(Lmyobfuscated/Lf0/a;)V

    iget-object v4, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    iget-object v12, v4, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget-object v13, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    invoke-virtual {v13}, Lmyobfuscated/Lf0/c;->d()F

    move-result v13

    add-float v17, v13, v10

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v22}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v12

    invoke-virtual {v4, v12}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    iget-object v4, v11, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget-object v12, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    invoke-virtual {v12}, Lmyobfuscated/Lf0/c;->d()F

    move-result v12

    add-float v17, v12, v10

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v4

    invoke-virtual {v11, v4}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    iget-object v4, v9, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    iget v13, v0, Lmyobfuscated/Lf0/c;->d:F

    iget-object v7, v0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    iget v7, v7, Lmyobfuscated/Lf0/c;->a:F

    invoke-static {v12}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v12

    add-float/2addr v12, v7

    sget v7, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    add-float/2addr v12, v7

    iget v5, v0, Lmyobfuscated/Lf0/c;->d:F

    sub-float v18, v12, v5

    const/16 v26, 0x0

    const/16 v27, 0x7fa

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v4

    move/from16 v17, v13

    invoke-static/range {v16 .. v27}, Lmyobfuscated/Lf0/a;->Z(Lmyobfuscated/Lf0/a;FFFIFFFIFZI)Lmyobfuscated/Lf0/a;

    move-result-object v4

    invoke-virtual {v9, v4}, Lmyobfuscated/Lf0/b;->g(Lmyobfuscated/Lf0/a;)V

    iget-object v4, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    iget-object v5, v4, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget-object v12, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    iget v12, v12, Lmyobfuscated/Lf0/c;->a:F

    add-float/2addr v12, v7

    add-float v17, v12, v10

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    iget-object v4, v11, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget-object v5, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    iget v5, v5, Lmyobfuscated/Lf0/c;->a:F

    add-float/2addr v7, v5

    add-float v17, v7, v10

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v4

    invoke-virtual {v11, v4}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    iget-object v4, v0, Lmyobfuscated/Lf0/f;->p:Landroid/graphics/Bitmap;

    if-nez v4, :cond_2

    iget v4, v0, Lmyobfuscated/Lf0/c;->b:F

    sub-float/2addr v4, v15

    int-to-float v5, v8

    div-float/2addr v4, v5

    invoke-virtual {v9}, Lmyobfuscated/Lf0/c;->d()F

    move-result v5

    sub-float/2addr v5, v15

    sub-float/2addr v5, v14

    new-instance v7, Landroid/graphics/RectF;

    add-float v12, v5, v15

    add-float v13, v4, v15

    invoke-direct {v7, v5, v4, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, v0, Lmyobfuscated/Lf0/f;->u:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    iget-object v5, v0, Lmyobfuscated/Lf0/f;->e:Landroid/content/res/Resources;

    const/4 v7, 0x0

    const v12, 0x7f08071b

    invoke-virtual {v5, v12, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v7, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    invoke-direct {v4, v5, v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/drawable/InsetDrawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/drawable/InsetDrawable;->getIntrinsicHeight()I

    move-result v12

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v12, "createBitmap(...)"

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/InsetDrawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/drawable/InsetDrawable;->getIntrinsicHeight()I

    move-result v13

    invoke-virtual {v4, v6, v6, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iput-object v7, v0, Lmyobfuscated/Lf0/f;->p:Landroid/graphics/Bitmap;

    :cond_2
    :goto_0
    sget v4, Lcom/picsart/video/blooper/viewmodels/d;->G:F

    sub-float/2addr v4, v2

    sget v5, Lcom/picsart/video/blooper/viewmodels/d;->H:F

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v0, Lmyobfuscated/Lf0/f;->q:F

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    iget-object v5, v4, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget v7, v1, Lmyobfuscated/Lf0/d;->r:F

    const/16 v21, 0x0

    const/16 v22, 0x37

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move/from16 v19, v7

    invoke-static/range {v16 .. v22}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    iget-object v4, v11, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget v5, v1, Lmyobfuscated/Lf0/d;->r:F

    move-object/from16 v16, v4

    move/from16 v19, v5

    invoke-static/range {v16 .. v22}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v4

    invoke-virtual {v11, v4}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    :goto_1
    iput-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget v4, v1, Lmyobfuscated/Lf0/d;->d:F

    iput v4, v0, Lmyobfuscated/Lf0/c;->c:F

    iget-boolean v4, v1, Lmyobfuscated/Lf0/d;->p:Z

    iput-boolean v4, v0, Lmyobfuscated/Lf0/f;->z:Z

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v7, v6

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/video/blooper/models/BEWord;

    iget-boolean v5, v5, Lcom/picsart/video/blooper/models/BEWord;->e:Z

    if-eqz v5, :cond_6

    const/4 v7, 0x1

    :goto_2
    iput-boolean v7, v0, Lmyobfuscated/Lf0/f;->w:Z

    iget v4, v0, Lmyobfuscated/Lf0/c;->c:F

    iget v5, v0, Lmyobfuscated/Lf0/f;->B:F

    sub-float/2addr v4, v5

    sget v5, Lmyobfuscated/Lf0/f;->C:F

    cmpg-float v7, v4, v5

    const/4 v12, 0x0

    const/16 v13, 0xff

    if-gtz v7, :cond_7

    iput v2, v0, Lmyobfuscated/Lf0/c;->d:F

    div-float/2addr v4, v5

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v5, v2

    iput v5, v0, Lmyobfuscated/Lf0/f;->y:F

    int-to-float v4, v13

    mul-float/2addr v4, v2

    float-to-int v13, v4

    move/from16 v22, v2

    :goto_3
    move/from16 v28, v13

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/Lf0/c;->a()F

    move-result v4

    sget v5, Lcom/picsart/video/blooper/viewmodels/d;->I:F

    add-float/2addr v4, v5

    iget-object v7, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget-object v7, v7, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_8

    iput v2, v0, Lmyobfuscated/Lf0/c;->d:F

    iput v12, v0, Lmyobfuscated/Lf0/f;->y:F

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Lmyobfuscated/Lf0/f;->x:F

    move/from16 v28, v13

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_8
    iget v4, v0, Lmyobfuscated/Lf0/c;->c:F

    iget-object v7, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget-object v7, v7, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    cmpl-float v4, v4, v7

    const/high16 v7, 0x437f0000    # 255.0f

    if-lez v4, :cond_9

    iget v2, v0, Lmyobfuscated/Lf0/c;->a:F

    neg-float v2, v2

    iput v2, v0, Lmyobfuscated/Lf0/c;->d:F

    const v2, 0x3e4ccccd    # 0.2f

    iput v2, v0, Lmyobfuscated/Lf0/f;->x:F

    const v2, 0x3d23d70b    # 0.040000003f

    int-to-float v4, v13

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    int-to-float v2, v13

    div-float v5, v2, v7

    iput v12, v0, Lmyobfuscated/Lf0/f;->y:F

    :goto_4
    move/from16 v22, v5

    goto :goto_3

    :cond_9
    iget-object v4, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    move/from16 v16, v7

    iget-boolean v7, v4, Lmyobfuscated/Lf0/d;->t:Z

    if-eqz v7, :cond_a

    iget-object v4, v4, Lmyobfuscated/Lf0/d;->s:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v7, v0, Lmyobfuscated/Lf0/c;->c:F

    sub-float/2addr v4, v7

    iget v7, v0, Lmyobfuscated/Lf0/c;->b:F

    add-float/2addr v7, v5

    div-float v5, v4, v7

    goto :goto_5

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    iput v5, v0, Lmyobfuscated/Lf0/f;->x:F

    const/high16 v29, 0x3f800000    # 1.0f

    sub-float v4, v29, v5

    iget v7, v0, Lmyobfuscated/Lf0/c;->a:F

    add-float/2addr v7, v2

    mul-float/2addr v7, v4

    sub-float/2addr v2, v7

    iput v2, v0, Lmyobfuscated/Lf0/c;->d:F

    mul-float/2addr v5, v5

    int-to-float v2, v13

    mul-float/2addr v5, v2

    float-to-int v2, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    int-to-float v2, v13

    div-float v5, v2, v16

    iput v12, v0, Lmyobfuscated/Lf0/f;->y:F

    goto :goto_4

    :goto_6
    iget-object v2, v0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    iget-object v4, v2, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget v5, v0, Lmyobfuscated/Lf0/f;->y:F

    const/16 v24, 0xff

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v16, v4

    move/from16 v23, v5

    invoke-static/range {v16 .. v24}, Lmyobfuscated/Lf0/g;->Z(Lmyobfuscated/Lf0/g;ZJJFFI)Lmyobfuscated/Lf0/g;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/Lf0/i;->i(Lmyobfuscated/Lf0/g;)V

    iget-object v2, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    iget-object v4, v2, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    iget v5, v0, Lmyobfuscated/Lf0/f;->y:F

    const/16 v33, 0x0

    const/16 v34, 0x4ff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v31, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v4

    move/from16 v32, v5

    invoke-static/range {v23 .. v34}, Lmyobfuscated/Lf0/a;->Z(Lmyobfuscated/Lf0/a;FFFIFFFIFZI)Lmyobfuscated/Lf0/a;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/Lf0/b;->g(Lmyobfuscated/Lf0/a;)V

    iget-object v2, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    iget-object v4, v2, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget v5, v0, Lmyobfuscated/Lf0/f;->y:F

    const/16 v29, 0xf

    move-object/from16 v23, v4

    move/from16 v27, v5

    move/from16 v28, v31

    invoke-static/range {v23 .. v29}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    iget-object v2, v11, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    iget v4, v0, Lmyobfuscated/Lf0/f;->y:F

    move-object/from16 v23, v2

    move/from16 v27, v4

    invoke-static/range {v23 .. v29}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v2

    invoke-virtual {v11, v2}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    iget v2, v1, Lmyobfuscated/Lf0/d;->j:I

    iget-object v4, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    iget-object v5, v4, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    iget v6, v5, Lmyobfuscated/Lf0/a;->g:I

    if-eq v2, v6, :cond_b

    const/16 v26, 0x0

    const/16 v27, 0x7ef

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v20, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v27}, Lmyobfuscated/Lf0/a;->Z(Lmyobfuscated/Lf0/a;FFFIFFFIFZI)Lmyobfuscated/Lf0/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmyobfuscated/Lf0/b;->g(Lmyobfuscated/Lf0/a;)V

    :cond_b
    iget-wide v4, v0, Lmyobfuscated/Lf0/f;->s:J

    iget-wide v6, v1, Lmyobfuscated/Lf0/d;->g:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_c

    iput-wide v6, v0, Lmyobfuscated/Lf0/f;->s:J

    sget-object v2, Lmyobfuscated/Lf0/k;->h:Ljava/text/SimpleDateFormat;

    invoke-static {v6, v7}, Lmyobfuscated/K30/g;->G(J)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Lf0/k;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T1:Lcom/tokens/typography/api/Typography;

    iget-object v6, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    iget-object v6, v6, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    sget v7, Lmyobfuscated/Lf0/f;->D:F

    invoke-direct {v4, v2, v5, v7, v6}, Lmyobfuscated/Lf0/k;-><init>(Ljava/lang/String;Lcom/tokens/typography/api/Typography;FLmyobfuscated/Lf0/j;)V

    iput-object v4, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    :cond_c
    iget-object v2, v1, Lmyobfuscated/Lf0/d;->o:Lcom/picsart/video/blooper/enums/Mode;

    invoke-static {v3, v2}, Lmyobfuscated/Fm0/b;->C(Ljava/util/ArrayList;Lcom/picsart/video/blooper/enums/Mode;)Ljava/lang/String;

    move-result-object v2

    iget v4, v1, Lmyobfuscated/Lf0/d;->e:F

    iget v5, v0, Lmyobfuscated/Lf0/c;->a:F

    cmpg-float v5, v4, v5

    if-nez v5, :cond_e

    iget-object v5, v0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    iget-object v5, v5, Lmyobfuscated/Lf0/i;->m:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    iget-object v2, v0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    iget-object v3, v2, Lmyobfuscated/Lf0/i;->f:Lmyobfuscated/Lf0/g;

    iget-wide v4, v1, Lmyobfuscated/Lf0/d;->i:J

    iget-boolean v1, v1, Lmyobfuscated/Lf0/d;->p:Z

    iget-wide v6, v0, Lmyobfuscated/Lf0/f;->s:J

    iget-wide v10, v0, Lmyobfuscated/Lf0/f;->g:J

    sub-long v20, v10, v6

    const/16 v23, 0x0

    const/16 v24, 0x3e3

    const/16 v22, 0x0

    move/from16 v17, v1

    move-object/from16 v16, v3

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v24}, Lmyobfuscated/Lf0/g;->Z(Lmyobfuscated/Lf0/g;ZJJFFI)Lmyobfuscated/Lf0/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Lf0/i;->i(Lmyobfuscated/Lf0/g;)V

    move-object/from16 v17, v9

    move/from16 v18, v14

    move v14, v8

    goto :goto_8

    :cond_e
    :goto_7
    invoke-virtual {v0, v4, v3}, Lmyobfuscated/Lf0/f;->i(FLjava/util/ArrayList;)Lmyobfuscated/Lf0/i;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Lf0/f;->k:Lmyobfuscated/Lf0/i;

    invoke-virtual {v0}, Lmyobfuscated/Lf0/f;->h()Lmyobfuscated/Lf0/b;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    invoke-virtual {v2}, Lmyobfuscated/Lf0/c;->d()F

    move-result v2

    add-float v17, v2, v10

    iget-object v2, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    iget-object v3, v2, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    iget-object v2, v11, Lmyobfuscated/Lf0/k;->e:Lmyobfuscated/Lf0/j;

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, Lmyobfuscated/Lf0/j;->Z(Lmyobfuscated/Lf0/j;FFFFII)Lmyobfuscated/Lf0/j;

    move-result-object v2

    invoke-virtual {v11, v2}, Lmyobfuscated/Lf0/k;->g(Lmyobfuscated/Lf0/j;)V

    iget-object v2, v0, Lmyobfuscated/Lf0/f;->l:Lmyobfuscated/Lf0/k;

    invoke-virtual {v2}, Lmyobfuscated/Lf0/c;->d()F

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    iget v4, v3, Lmyobfuscated/Lf0/c;->d:F

    sub-float v4, v2, v4

    iput v4, v0, Lmyobfuscated/Lf0/c;->a:F

    iget v2, v3, Lmyobfuscated/Lf0/c;->b:F

    iput v2, v0, Lmyobfuscated/Lf0/c;->b:F

    const/4 v12, 0x0

    const v13, 0xffffb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move v10, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v14

    move/from16 v14, v16

    invoke-static/range {v1 .. v13}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    :goto_8
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lmyobfuscated/Lf0/c;->d:F

    iget v3, v0, Lmyobfuscated/Lf0/c;->c:F

    iget-object v4, v0, Lmyobfuscated/Lf0/f;->n:Lmyobfuscated/Lf0/b;

    iget v5, v4, Lmyobfuscated/Lf0/c;->a:F

    add-float/2addr v5, v2

    iget v4, v4, Lmyobfuscated/Lf0/c;->b:F

    add-float/2addr v4, v3

    invoke-direct {v1, v2, v3, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lmyobfuscated/Lf0/f;->r:Landroid/graphics/RectF;

    iget-object v1, v0, Lmyobfuscated/Lf0/f;->p:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_f

    iget v1, v0, Lmyobfuscated/Lf0/c;->b:F

    sub-float/2addr v1, v15

    int-to-float v2, v14

    div-float/2addr v1, v2

    iget v2, v0, Lmyobfuscated/Lf0/c;->c:F

    add-float/2addr v1, v2

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Lf0/c;->d()F

    move-result v2

    sub-float/2addr v2, v15

    sub-float v2, v2, v18

    new-instance v3, Landroid/graphics/RectF;

    add-float v4, v2, v15

    add-float/2addr v15, v1

    invoke-direct {v3, v2, v1, v4, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v0, Lmyobfuscated/Lf0/f;->v:Landroid/graphics/RectF;

    :cond_f
    return-void
.end method

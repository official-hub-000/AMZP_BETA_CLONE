.class public final Lmyobfuscated/Gy/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:Ljava/lang/Integer;

.field public g:I

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Bitmap;

.field public j:F

.field public k:F

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lmyobfuscated/Iy/c;

.field public o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public p:Lmyobfuscated/sy/o;

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Lcom/picsart/editor/addobjects/core/RulerTool;

.field public v:Lmyobfuscated/Jy/n;


# direct methods
.method public constructor <init>()V
    .locals 14

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-direct {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;-><init>()V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Lmyobfuscated/Iy/c;

    invoke-direct {v6}, Lmyobfuscated/Iy/c;-><init>()V

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct/range {v8 .. v13}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    new-instance v9, Lmyobfuscated/Jy/n;

    invoke-direct {v9}, Lmyobfuscated/Jy/n;-><init>()V

    const-string v10, "lines"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "bendType"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iput-object v2, p0, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iput-object v3, p0, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iput-object v4, p0, Lmyobfuscated/Gy/b;->e:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Gy/b;->f:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/Gy/b;->g:I

    iput-object v5, p0, Lmyobfuscated/Gy/b;->h:Landroid/graphics/Paint;

    iput-object v0, p0, Lmyobfuscated/Gy/b;->i:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/Gy/b;->j:F

    iput v1, p0, Lmyobfuscated/Gy/b;->k:F

    iput-object v0, p0, Lmyobfuscated/Gy/b;->l:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Gy/b;->m:Ljava/lang/String;

    iput-object v6, p0, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iput-object v7, p0, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    iput-object v8, p0, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    iput v1, p0, Lmyobfuscated/Gy/b;->q:F

    iput v1, p0, Lmyobfuscated/Gy/b;->r:F

    iput v1, p0, Lmyobfuscated/Gy/b;->s:F

    iput v1, p0, Lmyobfuscated/Gy/b;->t:F

    iput-object v0, p0, Lmyobfuscated/Gy/b;->u:Lcom/picsart/editor/addobjects/core/RulerTool;

    iput-object v9, p0, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Gy/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Gy/b;

    iget-object v1, p0, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Gy/b;->e:Landroid/graphics/Rect;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->e:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Gy/b;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/Gy/b;->g:I

    iget v3, p1, Lmyobfuscated/Gy/b;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Gy/b;->h:Landroid/graphics/Paint;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->h:Landroid/graphics/Paint;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Gy/b;->i:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->i:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmyobfuscated/Gy/b;->j:F

    iget v3, p1, Lmyobfuscated/Gy/b;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lmyobfuscated/Gy/b;->k:F

    iget v3, p1, Lmyobfuscated/Gy/b;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/Gy/b;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/Gy/b;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lmyobfuscated/Gy/b;->q:F

    iget v3, p1, Lmyobfuscated/Gy/b;->q:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lmyobfuscated/Gy/b;->r:F

    iget v3, p1, Lmyobfuscated/Gy/b;->r:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lmyobfuscated/Gy/b;->s:F

    iget v3, p1, Lmyobfuscated/Gy/b;->s:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lmyobfuscated/Gy/b;->t:F

    iget v3, p1, Lmyobfuscated/Gy/b;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lmyobfuscated/Gy/b;->u:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v3, p1, Lmyobfuscated/Gy/b;->u:Lcom/picsart/editor/addobjects/core/RulerTool;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object p1, p1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Gy/b;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Gy/b;->f:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Gy/b;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Gy/b;->h:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Gy/b;->i:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/Gy/b;->j:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Gy/b;->k:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Gy/b;->l:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Gy/b;->m:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmyobfuscated/Gy/b;->q:F

    invoke-static {v0, v2, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Gy/b;->r:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Gy/b;->s:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Gy/b;->t:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Gy/b;->u:Lcom/picsart/editor/addobjects/core/RulerTool;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget-object v2, v0, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v3, v0, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iget-object v4, v0, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iget-object v5, v0, Lmyobfuscated/Gy/b;->e:Landroid/graphics/Rect;

    iget-object v6, v0, Lmyobfuscated/Gy/b;->f:Ljava/lang/Integer;

    iget v7, v0, Lmyobfuscated/Gy/b;->g:I

    iget-object v8, v0, Lmyobfuscated/Gy/b;->h:Landroid/graphics/Paint;

    iget-object v9, v0, Lmyobfuscated/Gy/b;->i:Landroid/graphics/Bitmap;

    iget v10, v0, Lmyobfuscated/Gy/b;->j:F

    iget v11, v0, Lmyobfuscated/Gy/b;->k:F

    iget-object v12, v0, Lmyobfuscated/Gy/b;->l:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/Gy/b;->m:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/Gy/b;->n:Lmyobfuscated/Iy/c;

    iget-object v15, v0, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    move-object/from16 v16, v15

    iget-object v15, v0, Lmyobfuscated/Gy/b;->p:Lmyobfuscated/sy/o;

    move-object/from16 v17, v15

    iget v15, v0, Lmyobfuscated/Gy/b;->q:F

    move/from16 v18, v15

    iget v15, v0, Lmyobfuscated/Gy/b;->r:F

    move/from16 v19, v15

    iget v15, v0, Lmyobfuscated/Gy/b;->s:F

    move/from16 v20, v15

    iget v15, v0, Lmyobfuscated/Gy/b;->t:F

    move/from16 v21, v15

    iget-object v15, v0, Lmyobfuscated/Gy/b;->u:Lcom/picsart/editor/addobjects/core/RulerTool;

    move-object/from16 v22, v15

    iget-object v15, v0, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v23, v15

    const-string v15, "TextItemData(lines="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textArtStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textPaint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textBoundsOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strokePaint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textureBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boundsWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", boundsHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", origText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textBoundsHelper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bendType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", origHeight="

    const-string v2, ", centerX="

    move/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", centerY="

    const-string v2, ", rulerTool="

    move/from16 v3, v20

    move/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bendData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

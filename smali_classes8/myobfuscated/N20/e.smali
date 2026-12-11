.class public final Lmyobfuscated/N20/e;
.super Ljava/lang/Object;


# static fields
.field public static final c:I


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Lmyobfuscated/RV/b;->J(I)I

    move-result v0

    sput v0, Lmyobfuscated/N20/e;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/text/TextPaint;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N20/e;->a:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-string v3, "0123456789f:"

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    sget v0, Lmyobfuscated/N20/e;->c:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/N20/e;->b:I

    return-void
.end method

.method public static a(FFII)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    div-int/2addr p2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    mul-int v2, p2, v1

    div-int/lit8 v3, p2, 0x2

    add-int/2addr v3, v2

    int-to-float v2, v3

    add-float/2addr v2, p0

    cmpl-float v3, v2, p1

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;IIIF)Lmyobfuscated/N20/d;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    mul-int/2addr v5, v1

    int-to-float v5, v5

    add-float v5, v5, p5

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "text"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iget-object v13, v0, Lmyobfuscated/N20/e;->a:Landroid/text/TextPaint;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v10, v11, v14, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v11

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_2

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-static {v15, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v17

    const/16 p1, 0x0

    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    sub-int v9, v17, v9

    int-to-float v9, v9

    new-instance v11, Lmyobfuscated/N20/c;

    int-to-float v6, v14

    div-float/2addr v9, v6

    invoke-direct {v11, v12, v9, v13}, Lmyobfuscated/N20/c;-><init>(FFLjava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v12, v9

    if-eqz v16, :cond_1

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/2addr v9, v14

    sub-int v9, v1, v9

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v11

    div-int/2addr v11, v14

    sub-int/2addr v9, v11

    move/from16 v11, p2

    invoke-static {v12, v5, v9, v11}, Lmyobfuscated/N20/e;->a(FFII)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v6

    add-float/2addr v10, v9

    int-to-float v6, v1

    sub-float/2addr v6, v10

    add-float/2addr v6, v12

    move v12, v6

    goto :goto_2

    :cond_1
    move/from16 v11, p2

    :goto_2
    move v10, v15

    const/4 v6, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_3
    const/16 p1, 0x0

    cmpl-float v6, p5, p1

    if-lez v6, :cond_6

    if-lez v2, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    :goto_3
    sub-int v11, v1, v6

    goto :goto_4

    :cond_5
    invoke-static {v8, v7}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/2addr v6, v14

    sub-int/2addr v1, v6

    invoke-static {v8, v14}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/2addr v6, v14

    goto :goto_3

    :goto_4
    invoke-static {v12, v5, v11, v2}, Lmyobfuscated/N20/e;->a(FFII)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-float v12, v12, p5

    :cond_6
    new-instance v1, Lmyobfuscated/N20/d;

    float-to-double v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v2, v5

    float-to-int v2, v2

    iget v5, v0, Lmyobfuscated/N20/e;->b:I

    invoke-direct {v1, v5, v2, v3, v4}, Lmyobfuscated/N20/d;-><init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1
.end method

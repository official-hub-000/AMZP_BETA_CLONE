.class public final Lmyobfuscated/Bk/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bk/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Bk/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/masker/shape/MaskShape;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/data/ShapeMaskData;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YU/f;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ek/b;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Dk/b;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/Bk/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/masker/shape/MaskShape;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bk/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    :goto_0
    const/4 p1, 0x0

    goto/16 :goto_4

    :cond_3
    move-object v1, v0

    new-instance v0, Lcom/picsart/masker/data/ShapeMaskData;

    new-instance v2, Lcom/picsart/studio/common/selection/Resource;

    iget-object v6, p1, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    iget-object v8, p1, Lmyobfuscated/bC/a;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v3, "picsart"

    const-string v4, "shape"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget v3, p1, Lcom/picsart/masker/shape/MaskShape;->l:F

    move-object v4, v1

    move-object v1, v2

    move v2, v3

    iget-boolean v3, p1, Lmyobfuscated/bC/a;->c:Z

    iget-object v5, p1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v6, v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v6, :cond_4

    move-object v6, v4

    move v4, v8

    goto :goto_1

    :cond_4
    move-object v6, v4

    move v4, v7

    :goto_1
    iget v9, v5, Landroid/graphics/RectF;->left:F

    iget v5, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v9, v5

    if-lez v5, :cond_5

    move v5, v8

    :goto_2
    move-object v7, v6

    goto :goto_3

    :cond_5
    move v5, v7

    goto :goto_2

    :goto_3
    new-instance v6, Lcom/picsart/masker/data/ShapeScale;

    iget-object v8, p1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v11

    float-to-double v11, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v9, p1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v10

    float-to-double v10, v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v12

    float-to-double v12, v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    div-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lcom/picsart/masker/data/ShapeScale;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    move-object v8, v7

    new-instance v7, Landroid/graphics/PointF;

    iget-object v9, p1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v9, v10

    iget-object p1, p1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr p1, v8

    invoke-direct {v7, v9, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct/range {v0 .. v7}, Lcom/picsart/masker/data/ShapeMaskData;-><init>(Lcom/picsart/studio/common/selection/Resource;FZZZLcom/picsart/masker/data/ShapeScale;Landroid/graphics/PointF;)V

    move-object p1, v0

    :goto_4
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/Bk/d;->e(Ljava/lang/String;)Lmyobfuscated/YU/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ek/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/Bk/d;->d(Lmyobfuscated/Ek/b;)Lmyobfuscated/Dk/b;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    iget v0, p0, Lmyobfuscated/Bk/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_1
    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ek/b;

    invoke-virtual {p0, v1}, Lmyobfuscated/Bk/d;->d(Lmyobfuscated/Ek/b;)Lmyobfuscated/Dk/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lmyobfuscated/Ek/b;)Lmyobfuscated/Dk/b;
    .locals 11

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bk/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bk/e;

    invoke-virtual {p1}, Lmyobfuscated/Ek/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/Ek/a;

    invoke-virtual {p1}, Lmyobfuscated/Ek/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/Ek/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ek/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, Lmyobfuscated/Dk/b;

    invoke-virtual {p1}, Lmyobfuscated/Ek/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/Ek/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/Ek/b;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lmyobfuscated/Bk/e;->c:Lmyobfuscated/Bk/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/Bk/c;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/Ek/b;->a()Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Dk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v5
.end method

.method public e(Ljava/lang/String;)Lmyobfuscated/YU/f;
    .locals 14

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Bk/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/YU/h;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YU/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/YU/h;->a()Lmyobfuscated/YU/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;->SHOW_DIALOGUE:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;

    invoke-virtual {p1}, Lmyobfuscated/YU/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/picsart/spaces/impl/domain/entity/DialogType;->values()[Lcom/picsart/spaces/impl/domain/entity/DialogType;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v4, :cond_3

    aget-object v7, v3, v5

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lmyobfuscated/YU/b;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v6}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_2
    if-nez v7, :cond_4

    sget-object v7, Lcom/picsart/spaces/impl/domain/entity/DialogType;->BOTTOM_SHEET:Lcom/picsart/spaces/impl/domain/entity/DialogType;

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/YU/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/YU/b;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/YU/c;

    const-string v8, "<this>"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/YU/c;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/YU/c;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v10

    :goto_4
    invoke-static {}, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lmyobfuscated/YU/c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v6}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_8
    move-object v11, v0

    :goto_5
    check-cast v11, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    if-nez v11, :cond_9

    sget-object v11, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->NORMAL:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    :cond_9
    new-instance v5, Lmyobfuscated/VU/b;

    invoke-direct {v5, v8, v9, v11}, Lmyobfuscated/VU/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v5, Lmyobfuscated/VU/a;

    invoke-direct {v5, v1, v7, v3, v4}, Lmyobfuscated/VU/a;-><init>(Ljava/lang/String;Lcom/picsart/spaces/impl/domain/entity/DialogType;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Lmyobfuscated/YU/f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/YU/f;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/CustomEvents;Lcom/picsart/spaces/impl/domain/entity/SpacesItem;Lmyobfuscated/QU/c;Lmyobfuscated/VU/a;Ljava/lang/String;I)V

    return-object v1
.end method

.class public final Lmyobfuscated/fw/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/fw/b;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/fw/b;Lmyobfuscated/cT/b;Lcom/picsart/createflow/dolphin3/data/repoimpl/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fw/e;->a:Lmyobfuscated/fw/b;

    iput-object p2, p0, Lmyobfuscated/fw/e;->b:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lmyobfuscated/fw/e;->c:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    new-instance p1, Lmyobfuscated/fw/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fw/d;-><init>(Lmyobfuscated/fw/e;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fw/e;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/fw/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fw/d;-><init>(Lmyobfuscated/fw/e;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fw/e;->e:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/fw/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fw/d;-><init>(Lmyobfuscated/fw/e;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fw/e;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/fw/d;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/fw/d;-><init>(Lmyobfuscated/fw/e;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fw/e;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lmyobfuscated/fw/e;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_4
    return v0
.end method

.method public final b(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 12

    const-string v0, "items"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lmyobfuscated/fw/e;->d(I)Lmyobfuscated/kw/H;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v8, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v0, Lmyobfuscated/Tu/e;

    iget-object v3, v0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    const-string v4, "00000000"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "chooser_transparent_"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v8, v0}, Lmyobfuscated/fw/e;->f(IILjava/lang/String;)Lmyobfuscated/kw/s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v7, p1

    goto :goto_4

    :cond_2
    new-instance v3, Lmyobfuscated/kw/h;

    const-string v4, "chooser_color_"

    invoke-static {v4, v8}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x23

    if-eq v5, v6, :cond_4

    const-string v5, "#"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v5, v0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    const/4 v0, -0x1

    goto :goto_1

    :goto_3
    const-string v9, "background_item"

    const/16 v10, 0xc

    const/4 v6, 0x0

    move v7, p1

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/kw/h;-><init>(Ljava/lang/String;IIIILjava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move p1, v7

    move v8, v11

    goto :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_7
    return-object v1
.end method

.method public final c(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 29

    move-object/from16 v0, p2

    const-string v1, "items"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/fw/e;->a:Lmyobfuscated/fw/b;

    invoke-virtual {v2}, Lmyobfuscated/fw/b;->e()Ljava/lang/Integer;

    move-result-object v3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v28, v5, 0x1

    const/4 v7, 0x0

    if-ltz v5, :cond_3

    check-cast v6, Lmyobfuscated/Tu/e;

    iget-object v8, v6, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-nez v8, :cond_0

    goto :goto_2

    :cond_0
    iget-object v6, v6, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v9, "premium"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v14, v3

    goto :goto_1

    :cond_1
    move-object v14, v7

    :goto_1
    new-instance v6, Lmyobfuscated/kw/s;

    const-string v7, "chooser_pattern_"

    invoke-static {v7, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v12, v2, Lmyobfuscated/fw/b;->g:F

    const-string v26, "background_item"

    const v27, 0x4ffd6c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v23, p1

    move/from16 v24, v5

    invoke-direct/range {v6 .. v27}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v5, v28

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_4
    return-object v4
.end method

.method public final d(I)Lmyobfuscated/kw/H;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/fw/e;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    move-object v1, v0

    new-instance v0, Lmyobfuscated/kw/H;

    const-string v2, "growth_color_picker"

    const-string v3, ""

    iget-object v4, p0, Lmyobfuscated/fw/e;->b:Lmyobfuscated/cT/b;

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v6, "color_picker"

    const-string v7, "color_picker"

    const-string v1, "color_picker"

    const/4 v5, -0x1

    move v4, p1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/kw/H;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v11, p3

    const-string v0, "items"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6}, Lmyobfuscated/fw/e;->d(I)Lmyobfuscated/kw/H;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "transparent"

    const/4 v13, -0x1

    invoke-virtual {v1, v6, v13, v0}, Lmyobfuscated/fw/e;->f(IILjava/lang/String;)Lmyobfuscated/kw/s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, Lmyobfuscated/kw/h;

    const-string v0, "#ffffff"

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v15, "#"

    const/16 v5, 0x23

    if-eq v4, v5, :cond_2

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    move v0, v13

    :goto_0
    const/4 v9, 0x0

    const/16 v10, 0x6c

    const-string v4, "white_color"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v7, p2

    move v13, v5

    move v5, v0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/kw/h;-><init>(Ljava/lang/String;IIIILjava/lang/String;I)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v3, Lmyobfuscated/kw/h;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v13, :cond_4

    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v4, v0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v4, -0x1

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x6c

    move-object v2, v3

    const-string v3, "recent_color"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v6, p2

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/kw/h;-><init>(Ljava/lang/String;IIIILjava/lang/String;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tu/e;

    new-instance v2, Lmyobfuscated/kw/h;

    iget-object v3, v0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "picker_color_"

    invoke-static {v4, v3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v0, v0, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v13, :cond_8

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :try_start_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v4, v0

    goto :goto_6

    :catch_2
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    const/4 v4, -0x1

    :goto_6
    const/4 v8, 0x0

    const/16 v9, 0x6c

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v6, p2

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/kw/h;-><init>(Ljava/lang/String;IIIILjava/lang/String;I)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v12
.end method

.method public final f(IILjava/lang/String;)Lmyobfuscated/kw/s;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/fw/e;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v2, Lmyobfuscated/kw/s;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v22, "background_item"

    const v23, 0x4fffe6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move/from16 v19, p1

    move/from16 v20, p2

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v23}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

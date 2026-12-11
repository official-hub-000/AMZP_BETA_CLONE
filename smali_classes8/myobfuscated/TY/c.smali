.class public final Lmyobfuscated/TY/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/c;

.field public final b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

.field public final c:Lmyobfuscated/aN/d;

.field public final d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/c;Lcom/picsart/studio/editor/tool/remove/composeui/j;Lmyobfuscated/aN/d;Lcom/picsart/studio/editor/tool/remove/composeui/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/TY/c;->a:Lmyobfuscated/Jk/c;

    iput-object p2, p0, Lmyobfuscated/TY/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iput-object p3, p0, Lmyobfuscated/TY/c;->c:Lmyobfuscated/aN/d;

    iput-object p4, p0, Lmyobfuscated/TY/c;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    return-void
.end method

.method public static i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/TY/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const-string p0, "segmentation"

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/e;ILjava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/e;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "originalSID"

    move-object/from16 v12, p8

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v17, ""

    const/4 v14, 0x0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v13, p9

    move-object/from16 v16, p10

    invoke-static/range {v2 .. v17}, Lmyobfuscated/K30/g;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;ILjava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/j;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/TY/c;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lmyobfuscated/K30/g;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/TY/c;->a:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final c()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/TY/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_0

    const-string v1, "brush"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/TY/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_0

    const-string v1, "eraser"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/TY/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public final f(Ljava/lang/Integer;)I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/TY/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/TY/c;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result p1

    :goto_0
    invoke-static {}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eqz v0, :cond_1

    invoke-static {v4}, Lmyobfuscated/TY/c;->i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    add-int/2addr v3, v4

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final g(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;
    .locals 11

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lmyobfuscated/TY/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    const-string v2, "toLowerCase(...)"

    const/4 v3, 0x1

    const-string v4, "manual"

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eqz v1, :cond_1

    invoke-static {v7}, Lmyobfuscated/TY/c;->i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    if-lez v8, :cond_0

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v4, v3}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v5

    :cond_3
    if-lez v5, :cond_a

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    iget-object p2, p0, Lmyobfuscated/TY/c;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result p2

    add-int/2addr p2, v3

    move v6, v5

    :goto_2
    if-ge v6, p2, :cond_8

    invoke-static {}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eqz v1, :cond_6

    invoke-static {v8}, Lmyobfuscated/TY/c;->i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v9

    goto :goto_4

    :cond_6
    move v9, v5

    :goto_4
    if-lez v9, :cond_5

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1, v4, v3}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v5

    :cond_9
    if-lez v5, :cond_a

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    const-string p1, "BACKGROUND"

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string p1, "remove_background"

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    new-instance p1, Lmyobfuscated/Oi/e;

    invoke-direct {p1}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    return-object p1

    :cond_d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h()Lmyobfuscated/Oi/e;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lmyobfuscated/TY/c;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    iget-object v2, p0, Lmyobfuscated/TY/c;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v5, "brush"

    invoke-virtual {v1, v5, v3}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-lez v5, :cond_1

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    const-string v5, "eraser"

    invoke-virtual {v1, v5, v3}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-lez v5, :cond_3

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_7

    invoke-static {}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {v7}, Lmyobfuscated/TY/c;->i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Lcom/picsart/masker/history/History;->i(Ljava/lang/String;)I

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    if-lez v7, :cond_4

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_4
    if-eqz v3, :cond_8

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-direct {v1}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->n(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    return-object v1
.end method

.class public final Lmyobfuscated/U10/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Lmyobfuscated/U10/c;

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/Set;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/U10/c;I)V
    .locals 9

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    :goto_0
    move v6, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x1

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    sget-object v8, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const/16 v5, 0x3e8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/U10/i;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/U10/c;IZZLjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/U10/c;IZZLjava/util/Set;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tools"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelToolKeys"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U10/i;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p2, p0, Lmyobfuscated/U10/i;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/U10/i;->c:Ljava/util/Map;

    iput-object p4, p0, Lmyobfuscated/U10/i;->d:Lmyobfuscated/U10/c;

    iput p5, p0, Lmyobfuscated/U10/i;->e:I

    iput-boolean p7, p0, Lmyobfuscated/U10/i;->f:Z

    iput-object p8, p0, Lmyobfuscated/U10/i;->g:Ljava/util/Set;

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/U10/i;->h:I

    sget-object p2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/ads/j;->e()Z

    move-result p2

    iput-boolean p2, p0, Lmyobfuscated/U10/i;->i:Z

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/U10/i;->j:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lmyobfuscated/U10/i;->k:Ljava/util/LinkedHashSet;

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x0

    sput-wide p2, Lmyobfuscated/K20/j;->b:J

    :cond_0
    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    const p2, 0x7f0a14ae

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/U10/i;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    move-object/from16 v0, p0

    const v1, 0x7f0a14ae

    iget-object v2, v0, Lmyobfuscated/U10/i;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v3

    iget-object v1, v0, Lmyobfuscated/U10/i;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v7, Lmyobfuscated/U10/f;

    iget-object v10, v7, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    sget-object v11, Lmyobfuscated/U10/j;->b:Ljava/lang/Object;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    move v13, v10

    goto :goto_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v10

    goto :goto_1

    :goto_2
    new-instance v12, Lmyobfuscated/nc/d;

    iget-object v10, v7, Lmyobfuscated/U10/f;->d:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v10

    iget-object v15, v7, Lmyobfuscated/U10/f;->g:Ljava/lang/String;

    iget v11, v7, Lmyobfuscated/U10/f;->e:I

    if-nez v15, :cond_2

    new-instance v14, Lmyobfuscated/Cb/d;

    invoke-direct {v14, v11}, Lmyobfuscated/Cb/d;-><init>(I)V

    move-object/from16 v29, v1

    :goto_3
    const/16 v28, 0x0

    goto :goto_5

    :cond_2
    iget-object v14, v0, Lmyobfuscated/U10/i;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v14, :cond_3

    new-instance v11, Lmyobfuscated/Cb/b;

    invoke-direct {v11, v14}, Lmyobfuscated/Cb/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v29, v1

    move-object v14, v11

    goto :goto_3

    :cond_3
    iget-object v14, v0, Lmyobfuscated/U10/i;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v14, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    move-object/from16 v29, v1

    const/16 v28, 0x0

    goto :goto_4

    :cond_4
    sget-object v14, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v14, :cond_9

    sget-object v19, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v26, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v5, Lmyobfuscated/U10/g;

    const/16 v28, 0x0

    const/4 v9, 0x0

    invoke-direct {v5, v0, v15, v9}, Lmyobfuscated/U10/g;-><init>(Lmyobfuscated/U10/i;Ljava/lang/String;I)V

    new-instance v9, Lmyobfuscated/U10/g;

    move-object/from16 v29, v1

    const/4 v1, 0x1

    invoke-direct {v9, v0, v15, v1}, Lmyobfuscated/U10/g;-><init>(Lmyobfuscated/U10/i;Ljava/lang/String;I)V

    new-instance v1, Lmyobfuscated/yJ/a;

    invoke-direct {v1, v9, v5}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    move-object v5, v14

    new-instance v14, Lmyobfuscated/xJ/e;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, -0x1

    const/16 v22, 0x400

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move/from16 v21, v20

    move-object/from16 v27, v26

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v27}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v14}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :goto_4
    new-instance v14, Lmyobfuscated/Cb/d;

    invoke-direct {v14, v11}, Lmyobfuscated/Cb/d;-><init>(I)V

    :goto_5
    invoke-direct {v12, v14, v10}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v1, v7, Lmyobfuscated/U10/f;->i:Z

    const/4 v5, 0x1

    xor-int/lit8 v15, v1, 0x1

    iget-boolean v1, v0, Lmyobfuscated/U10/i;->f:Z

    if-eqz v1, :cond_5

    iget v1, v0, Lmyobfuscated/U10/i;->h:I

    if-ne v1, v6, :cond_5

    move/from16 v16, v5

    goto :goto_6

    :cond_5
    const/16 v16, 0x0

    :goto_6
    iget-object v1, v7, Lmyobfuscated/U10/f;->a:Lmyobfuscated/U10/e;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lmyobfuscated/U10/e;->a:Lmyobfuscated/cb/e;

    if-nez v5, :cond_6

    goto :goto_7

    :cond_6
    iget-boolean v1, v1, Lmyobfuscated/U10/e;->b:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isTiersEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lmyobfuscated/U10/i;->i:Z

    if-eqz v1, :cond_8

    sget-object v1, Lmyobfuscated/U10/j;->a:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_7
    move-object/from16 v18, v28

    goto :goto_8

    :cond_8
    move-object/from16 v18, v5

    :goto_8
    iget-object v1, v0, Lmyobfuscated/U10/i;->g:Ljava/util/Set;

    iget-object v5, v7, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    new-instance v11, Lmyobfuscated/nc/f;

    new-instance v1, Lmyobfuscated/BY/j;

    const/16 v5, 0xf

    invoke-direct {v1, v0, v6, v5}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v22, 0x564

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    move-object/from16 v1, v29

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const/16 v28, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v28

    :cond_b
    new-instance v1, Lmyobfuscated/Nb/y;

    const/4 v5, 0x6

    invoke-direct {v1, v4, v5}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final b(Lmyobfuscated/U10/f;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/U10/i;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/U10/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/U10/i;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/U10/i;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/U10/i;->i:Z

    invoke-virtual {p0}, Lmyobfuscated/U10/i;->a()V

    return-void
.end method

.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/e;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/Ny/q;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->q1:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/e;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Ny/r;

    invoke-static {v4}, Lmyobfuscated/Ny/s;->U(Lmyobfuscated/Ny/r;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    :cond_2
    iget-object v1, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/r;

    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v7, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-boolean v8, v2, Lmyobfuscated/Ny/r;->e:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_4

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->q1:Ljava/util/LinkedHashSet;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0, v2, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lmyobfuscated/ny/a;->j:Lmyobfuscated/lG/a;

    invoke-virtual {v6, v2}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v6, v6, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->z2(Lcom/picsart/editor/addobjects/entity/BorderSpecifications;)V

    :cond_5
    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->AI_STYLE_TRANSFER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    :goto_2
    if-eqz v6, :cond_8

    instance-of v7, v6, Lmyobfuscated/jB/a;

    if-nez v7, :cond_6

    move-object v7, v5

    goto :goto_3

    :cond_6
    move-object v7, v6

    :goto_3
    check-cast v7, Lmyobfuscated/jB/a;

    if-eqz v7, :cond_7

    move-object v5, v7

    goto :goto_4

    :cond_7
    iget-object v6, v6, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_8
    :goto_4
    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    move v3, v4

    :goto_5
    sget-object v5, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v2, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    invoke-static {v2, v8, v3, v4}, Lmyobfuscated/K30/g;->p(Ljava/util/Map;ZZZ)Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->G:Lcom/picsart/studio/editor/styletransfer/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/picsart/studio/editor/styletransfer/a;->j:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->L0:Lmyobfuscated/Nj/a;

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v5, v2, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->e:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->f:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lmyobfuscated/AY/b;

    invoke-direct {v7, v4, v5, v6}, Lmyobfuscated/AY/b;-><init>(Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    iput-object v7, v3, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->s0:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    if-eqz v3, :cond_3

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->e:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->b(Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->f:Ljava/util/List;

    iget-object v2, v3, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->PERSPECTIVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lmyobfuscated/ny/a;->g:Lmyobfuscated/lG/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->i:Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->n2(Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;)V

    goto/16 :goto_1

    :cond_b
    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lmyobfuscated/ny/a;->h:Lmyobfuscated/lG/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;->a:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->z0:Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$shadowComposeSetup$1;

    invoke-direct {v2, v0, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$shadowComposeSetup$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_1

    :cond_c
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    iget-boolean v6, p1, Lmyobfuscated/Ny/q;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    :cond_d
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object v1, v5

    :goto_6
    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f2()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v6, v2, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz v6, :cond_10

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->AI_STYLE_TRANSFER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->ADJUST:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->EFFECT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->STRETCH:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->RETOUCH:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REMOVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->CROP:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_10
    instance-of v6, v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v6, :cond_11

    move-object v7, v2

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    goto :goto_7

    :cond_11
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_13

    iget-boolean v7, v7, Lcom/picsart/editor/addobjects/core/items/ImageItem;->O0:Z

    if-ne v7, v3, :cond_13

    if-eqz v6, :cond_12

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    goto :goto_8

    :cond_12
    move-object v2, v5

    :goto_8
    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->isInitialized()Z

    move-result v2

    if-ne v2, v3, :cond_13

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->COLOR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_13
    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->COLOR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_9
    iget-boolean v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    if-eqz v3, :cond_14

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->STRETCH:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->RETOUCH:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REMOVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->CROP:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    check-cast v3, Ljava/lang/Iterable;

    const-string v6, "<this>"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "other"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_14
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "preference.dot_count_sticker"

    iput-object v6, v3, Lmyobfuscated/BZ/n;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v6

    invoke-virtual {v3, p1, v6, v2}, Lmyobfuscated/BZ/n;->q(Lmyobfuscated/Ny/q;ILjava/util/List;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_1a

    const-string v3, "sub-tool"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object p1, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ny/r;

    iget-object v6, v6, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_16
    move v4, v7

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq v4, v7, :cond_17

    goto :goto_c

    :cond_17
    move-object p1, v5

    :goto_c
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmyobfuscated/BZ/n;->d(I)Lmyobfuscated/Ny/r;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-boolean v2, v2, Lmyobfuscated/Ny/r;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_d

    :cond_18
    move-object v2, v5

    :goto_d
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {v4, p1, v2, v6}, Lmyobfuscated/BZ/n;->m(Lmyobfuscated/BZ/n;IZI)V

    :cond_19
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/BZ/n;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/BZ/n;->f()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->s(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_e

    :cond_1b
    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$enableOrDisableAiStyleTransferSubTool$1;

    invoke-direct {p1, v0, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$enableOrDisableAiStyleTransferSubTool$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_e
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

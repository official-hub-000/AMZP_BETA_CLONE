.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onSubToolsConfigReceived(Lcom/picsart/editor/addobjects/entity/SubToolsConfigData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    const-string v4, "onSubToolsConfigReceived"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ny/q;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$4;->invoke(Lmyobfuscated/Ny/q;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ny/q;)V
    .locals 10

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->o1:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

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

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/r;

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v6, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v2, Lmyobfuscated/Ny/r;->e:Z

    if-eqz v7, :cond_3

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->o1:Ljava/util/LinkedHashSet;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lmyobfuscated/ny/a;->j:Lmyobfuscated/lG/a;

    invoke-virtual {v5, v2}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v7, :cond_5

    iput-boolean v3, v7, Lcom/picsart/editor/addobjects/core/items/ImageItem;->Q0:Z

    iget-boolean v8, v5, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->b:Z

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->f4(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v8

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v3

    :goto_2
    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v8}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v8

    const-string v9, "stroke_width"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v7, v7, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/e2/Y;

    const-string v8, "show_stroke_presets"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$strokePresetsSetup$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$strokePresetsSetup$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_5
    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lmyobfuscated/ny/a;->h:Lmyobfuscated/lG/a;

    invoke-virtual {v5, v2}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;->a:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->A0:Lmyobfuscated/e2/M;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$shadowComposeSetup$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$shadowComposeSetup$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REPLACE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->c5()V

    :cond_7
    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    iget-boolean v5, p1, Lmyobfuscated/Ny/q;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    :cond_9
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "preference.dot_count_shape"

    iput-object v5, v2, Lmyobfuscated/BZ/n;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v5

    invoke-static {v2, p1, v5}, Lmyobfuscated/BZ/n;->r(Lmyobfuscated/BZ/n;Lmyobfuscated/Ny/q;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->b1:Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;

    if-eqz v2, :cond_c

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeProperties;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v2, v4

    :goto_4
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v2}, Lmyobfuscated/BZ/n;->c([Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v2

    invoke-virtual {p1, v2}, Lmyobfuscated/BZ/n;->d(I)Lmyobfuscated/Ny/r;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-boolean p1, p1, Lmyobfuscated/Ny/r;->m:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_d
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v2, v4, p1, v5}, Lmyobfuscated/BZ/n;->m(Lmyobfuscated/BZ/n;IZI)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/BZ/n;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/BZ/n;->f()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->M0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/IZ/x;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/IZ/x;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;I)V

    new-instance v3, Ll;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k2()V

    return-void
.end method

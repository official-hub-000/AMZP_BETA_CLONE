.class public final Lcom/beautify/studio/impl/hairstyles/presentor/f;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/Nz/c;


# instance fields
.field public final g:Lcom/beautify/studio/impl/hairstyles/presentor/g;

.field public h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

.field public i:Lcom/beautify/studio/impl/hairstyles/presentor/e;

.field public j:Lmyobfuscated/q7/c;

.field public k:Lmyobfuscated/Qk0/a;

.field public l:Ljava/util/List;

.field public m:Z

.field public n:Z

.field public final o:Lcom/picsart/editor/common/band/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lcom/beautify/studio/impl/hairstyles/presentor/g;Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->g:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iput-object p3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->k:Lmyobfuscated/Qk0/a;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->l:Ljava/util/List;

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance p2, Lmyobfuscated/q7/e;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/q7/e;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/f;I)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->o:Lcom/picsart/editor/common/band/a;

    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->i:Lcom/beautify/studio/impl/hairstyles/presentor/e;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->j:Lmyobfuscated/q7/c;

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->k:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->k:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->g:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v0, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Z:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleLooksPanelController$onViewCreated$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleLooksPanelController$onViewCreated$1;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/f;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Y:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleLooksPanelController$onViewCreated$2;

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleLooksPanelController$onViewCreated$2;-><init>(Lcom/beautify/studio/impl/hairstyles/presentor/f;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->g:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->J4()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p6/a;

    iget-object v2, v2, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Z4(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->O4()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/hairstyles/presentor/f;->s(Ljava/lang/Integer;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final r(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/p6/d;

    invoke-virtual {v3}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->l:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/p6/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/p6/d;->f(Z)V

    goto :goto_2

    :cond_2
    if-ltz v2, :cond_5

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->l:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/p6/d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/p6/d;->f(Z)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->i:Lcom/beautify/studio/impl/hairstyles/presentor/e;

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    instance-of p1, p1, Lmyobfuscated/p6/c;

    iget-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->g:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Y4()V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->W4()V

    invoke-virtual {p2, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b5(I)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->g:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->K4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "categoryId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->I4()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/p6/a;

    invoke-virtual {v5}, Lmyobfuscated/p6/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lmyobfuscated/p6/a;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_2
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/p6/d;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmyobfuscated/p6/d;->f(Z)V

    goto :goto_1

    :cond_3
    const-string v2, "effectData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/p6/d;

    instance-of v4, v4, Lmyobfuscated/p6/c;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lmyobfuscated/p6/d;

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->d0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    const/16 v2, 0x64

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->D(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/FC/A0;

    invoke-direct {v2, v0}, Lmyobfuscated/FC/A0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/p6/d;->g(Lmyobfuscated/FC/A0;)V

    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/p6/d;

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/p6/d;->f(Z)V

    :cond_8
    iput-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->l:Ljava/util/List;

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

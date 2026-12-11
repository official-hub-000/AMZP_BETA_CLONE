.class public final Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/Nz/c;


# instance fields
.field public final g:Lcom/beautify/studio/impl/facetransformation/presentation/b;

.field public h:Lmyobfuscated/al0/v;

.field public i:Lmyobfuscated/Qk0/a;

.field public j:Ljava/util/List;

.field public k:Ljava/lang/String;

.field public final l:Lcom/picsart/editor/common/band/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Lcom/beautify/studio/impl/facetransformation/presentation/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->g:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->i:Lmyobfuscated/Qk0/a;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->j:Ljava/util/List;

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance p2, Lmyobfuscated/lw/d;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->l:Lcom/picsart/editor/common/band/a;

    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->h:Lmyobfuscated/al0/v;

    new-instance p1, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->i:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->i:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->g:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v0, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->X:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$1;-><init>(Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;Lmyobfuscated/Gk0/b;)V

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

    iget-object p1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->W:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$2;

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/common/component/bottomBar/effect/FaceTransformationPresetsController$onViewCreated$2;-><init>(Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;Lmyobfuscated/Gk0/b;)V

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

.class public final Lcom/picsart/spaces/impl/di/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/OU/m;


# instance fields
.field public final a:Lmyobfuscated/WU/a;

.field public final b:Lmyobfuscated/TS/d;

.field public final c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final d:Lcom/picsart/spaces/impl/data/repo/a;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Ljava/lang/ref/WeakReference;

.field public g:Z

.field public final h:Ljava/lang/Class;

.field public final i:Ljava/util/List;

.field public j:Z


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lmyobfuscated/WU/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WU/a;

    iput-object v0, p0, Lcom/picsart/spaces/impl/di/a;->a:Lmyobfuscated/WU/a;

    const-class v0, Lmyobfuscated/TS/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/TS/d;

    iput-object v0, p0, Lcom/picsart/spaces/impl/di/a;->b:Lmyobfuscated/TS/d;

    const-class v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object v0, p0, Lcom/picsart/spaces/impl/di/a;->c:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    const-class v0, Lcom/picsart/spaces/impl/data/repo/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/spaces/impl/data/repo/a;

    iput-object v0, p0, Lcom/picsart/spaces/impl/di/a;->d:Lcom/picsart/spaces/impl/data/repo/a;

    const-string v0, "spaces_preference_service"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    const-class v2, Lmyobfuscated/bT/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bT/a;

    sget-object p1, Lmyobfuscated/OU/i;->a:Lmyobfuscated/OU/i;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/di/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/spaces/impl/di/a;->f:Ljava/lang/ref/WeakReference;

    const-class p1, Lcom/picsart/spaces/impl/presenter/spacespage/SpacesMiniappActivity;

    iput-object p1, p0, Lcom/picsart/spaces/impl/di/a;->h:Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/k9/d;->u()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/di/a;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/spaces/impl/di/a;->b:Lmyobfuscated/TS/d;

    check-cast v0, Lcom/picsart/settings/models/maintab/b;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/b;->b()Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v1

    sget-object v3, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->SPACES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/spaces/impl/di/a;->g:Z

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/spaces/impl/di/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/picsart/spaces/impl/di/a;->g:Z

    return v0
.end method

.method public final c(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    const/16 p2, 0xc

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p2}, Lmyobfuscated/Mg/D;->F(Lmyobfuscated/OU/m;ZLandroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p2

    const v0, 0x7f0a009d

    invoke-virtual {p1, v0, p2, v1}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/spaces/impl/di/a;->g:Z

    return-void
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;

    iget v3, v2, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;-><init>(Lcom/picsart/spaces/impl/di/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/picsart/spaces/impl/di/a;->j:Z

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iput-boolean v5, v0, Lcom/picsart/spaces/impl/di/a;->j:Z

    iput v5, v2, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;->label:I

    new-instance v1, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lcom/picsart/spaces/impl/di/SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2;-><init>(Lcom/picsart/spaces/impl/di/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/spaces/impl/di/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    sget-object v9, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v16, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v3, Lmyobfuscated/UM/c;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lmyobfuscated/UM/c;-><init>(I)V

    new-instance v4, Lmyobfuscated/UM/c;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Lmyobfuscated/UM/c;-><init>(I)V

    new-instance v7, Lmyobfuscated/yJ/a;

    invoke-direct {v7, v4, v3}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v4, Lmyobfuscated/xJ/e;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v11, v10

    move-object/from16 v17, v16

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

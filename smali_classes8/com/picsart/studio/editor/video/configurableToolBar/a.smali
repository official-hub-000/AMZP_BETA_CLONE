.class public final Lcom/picsart/studio/editor/video/configurableToolBar/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Xf0/c;

.field public final b:Lmyobfuscated/U10/l;

.field public final c:Lmyobfuscated/Hf0/d;

.field public final d:Lmyobfuscated/V10/b;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public final g:Lkotlinx/coroutines/sync/a;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Xf0/c;Lmyobfuscated/U10/l;Lmyobfuscated/Hf0/d;Lmyobfuscated/V10/b;)V
    .locals 7

    const-string v0, "bottomNavBar"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeInfoProviderFactory"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->a:Lmyobfuscated/Xf0/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->b:Lmyobfuscated/U10/l;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->c:Lmyobfuscated/Hf0/d;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->d:Lmyobfuscated/V10/b;

    iget-object p1, p1, Lmyobfuscated/Xf0/c;->b:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Xf0/d;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Tools: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->a:Lmyobfuscated/Xf0/c;

    iget-object p2, p1, Lmyobfuscated/Xf0/c;->a:Ljava/util/Map;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iget-object p3, p1, Lmyobfuscated/Xf0/c;->b:Ljava/util/List;

    if-nez p3, :cond_2

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    iget-object p1, p1, Lmyobfuscated/Xf0/c;->d:Ljava/util/Map;

    const-string p4, "main"

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Xf0/d;

    iget-object v4, v3, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "FIT"

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "PASTE"

    invoke-static {v4, v5, v6}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->f(Lmyobfuscated/Xf0/d;)Lmyobfuscated/U10/b;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Xf0/d;

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->f(Lmyobfuscated/Xf0/d;)Lmyobfuscated/U10/b;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->e:Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->f:Ljava/util/Map;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->g:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "TOOL"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GROUP"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "miniapp"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;

    iget v2, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v3, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->I$0:I

    iget-object v8, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->h:Z

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->g:Lkotlinx/coroutines/sync/a;

    iput-object p1, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->I$0:I

    iput v6, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->label:I

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_1
    :try_start_1
    iget-boolean v8, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_6

    invoke-interface {p1, v7}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_2
    sget-object v8, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v8, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v9, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1;

    invoke-direct {v9, p0, v7}, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$2$1;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->I$0:I

    iput v4, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->I$1:I

    iput v5, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$ensureBadgeInfoSetup$1;->label:I

    invoke-static {v8, v9, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    move-object v1, p1

    :goto_3
    :try_start_3
    iput-boolean v6, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->h:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1, v7}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    :goto_4
    invoke-interface {v1, v7}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->I$2:I

    iget v4, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->I$1:I

    iget v6, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/U10/b;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object v8, v2

    move v2, v5

    move v4, v2

    move v6, v4

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U10/b;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->L$7:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->I$1:I

    iput v2, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->I$2:I

    iput v5, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->I$3:I

    iput v5, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->I$4:I

    iput v3, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getItemsForRV$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->g(Lmyobfuscated/U10/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lmyobfuscated/U10/f;

    if-eqz p1, :cond_5

    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v8, Ljava/util/List;

    return-object v8
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->I$2:I

    iget v4, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->I$1:I

    iget v6, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$9:Ljava/lang/Object;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, p1

    move-object v9, v2

    move v2, v5

    move v4, v2

    move v6, v4

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U10/b;

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->L$9:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->I$1:I

    iput v2, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->I$2:I

    iput v5, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->I$3:I

    iput v3, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$getNexts$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->g(Lmyobfuscated/U10/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v10, v8

    :goto_4
    check-cast p1, Lmyobfuscated/U10/f;

    invoke-interface {v8, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v10

    goto :goto_2

    :cond_6
    return-object v8
.end method

.method public final d(Lmyobfuscated/U10/b;Ljava/lang/String;ILcom/picsart/studio/apiv3/model/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;

    iget v2, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->label:I

    iget-object v4, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->b:Lmyobfuscated/U10/l;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget p1, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->I$0:I

    iget-object p2, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mg0/a;

    iget-object p2, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/apiv3/model/ToolType;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/U10/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, p1

    move-object p1, v1

    move-object v8, v2

    move-object v6, v3

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v0

    iget-object v3, p1, Lmyobfuscated/U10/b;->a:Lmyobfuscated/Xf0/d;

    iget-object v6, v3, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->c:Lmyobfuscated/Hf0/d;

    invoke-virtual {v7, v6}, Lmyobfuscated/Hf0/d;->a(Ljava/lang/String;)Lmyobfuscated/mg0/a;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/Xf0/d;->f:Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v3, Lmyobfuscated/Xf0/d;->e:Lmyobfuscated/Xf0/b;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lmyobfuscated/Xf0/b;->b:Ljava/lang/String;

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    const-string v7, "NEW"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "crown"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_3
    new-instance v7, Lmyobfuscated/U10/e;

    iget-boolean v8, v4, Lmyobfuscated/U10/l;->b:Z

    if-nez v8, :cond_4

    sget-object v8, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isPremiumToolsUnderPro()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_1

    :cond_5
    sget-object v8, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    :goto_1
    invoke-direct {v7, v8, v5}, Lmyobfuscated/U10/e;-><init>(Lmyobfuscated/cb/e;Z)V

    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v3, v3, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->a:Lmyobfuscated/Xf0/c;

    iget-object v7, v7, Lmyobfuscated/Xf0/c;->c:Lmyobfuscated/Xf0/a;

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    iget-object v7, v7, Lmyobfuscated/Xf0/a;->a:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    move-object v7, v8

    :goto_2
    iput-object p1, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->L$4:Ljava/lang/Object;

    iput p3, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->I$0:I

    iput v5, v1, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$handleToolCase$1;->label:I

    invoke-interface {v6, v3, v7, v1}, Lmyobfuscated/mg0/a;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_8
    move-object v6, p2

    move v7, p3

    move-object p2, v0

    move-object v0, v1

    move-object v8, v9

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lmyobfuscated/U10/b;->a:Lmyobfuscated/Xf0/d;

    invoke-virtual {v4, v0}, Lmyobfuscated/U10/l;->b(Lmyobfuscated/Xf0/d;)Lmyobfuscated/U10/e;

    move-result-object v0

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_9
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U10/e;

    goto :goto_4

    :goto_5
    iget-object v5, p1, Lmyobfuscated/U10/b;->a:Lmyobfuscated/Xf0/d;

    iget-object p1, v5, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->d:Lmyobfuscated/V10/b;

    invoke-interface {v0, p1}, Lmyobfuscated/V10/b;->c(Ljava/lang/String;)Lmyobfuscated/Qk0/a;

    move-result-object v10

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Lmyobfuscated/U10/e;

    invoke-static/range {v5 .. v11}, Lmyobfuscated/Rf0/s;->n(Lmyobfuscated/Xf0/d;Ljava/lang/String;ILcom/picsart/studio/apiv3/model/ToolType;Lmyobfuscated/U10/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/U10/e;)Lmyobfuscated/U10/f;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/Xf0/d;)Lmyobfuscated/U10/b;
    .locals 7

    iget-object v0, p1, Lmyobfuscated/Xf0/d;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Xf0/d;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lmyobfuscated/Xf0/d;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "miniapp"

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/apiv3/model/ToolType;->MINI_APP:Lcom/picsart/studio/apiv3/model/ToolType;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/studio/apiv3/model/ToolType;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/ToolType;

    move-result-object v0

    :goto_0
    sget-object v1, Lmyobfuscated/U10/m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_1
    new-instance v0, Lmyobfuscated/U10/b;

    invoke-direct {v0, p1, v2}, Lmyobfuscated/U10/b;-><init>(Lmyobfuscated/Xf0/d;Ljava/util/ArrayList;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->a:Lmyobfuscated/Xf0/c;

    iget-object v1, v0, Lmyobfuscated/Xf0/c;->a:Ljava/util/Map;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_4
    iget-object v0, v0, Lmyobfuscated/Xf0/c;->b:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Xf0/d;

    iget-object v6, v5, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lmyobfuscated/Xf0/d;->c:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v6, v5, Lmyobfuscated/Xf0/d;->d:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v6, v5, Lmyobfuscated/Xf0/d;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v0, Lmyobfuscated/U10/b;

    invoke-direct {v0, p1, v2}, Lmyobfuscated/U10/b;-><init>(Lmyobfuscated/Xf0/d;Ljava/util/ArrayList;)V

    return-object v0

    :cond_9
    return-object v2
.end method

.method public final g(Lmyobfuscated/U10/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;

    iget v4, v3, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->label:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;-><init>(Lcom/picsart/studio/editor/video/configurableToolBar/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->d:Lmyobfuscated/V10/b;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->b:Lmyobfuscated/U10/l;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mg0/a;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/ToolType;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/U10/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->I$2:I

    iget v3, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->I$1:I

    iget v9, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->I$0:I

    iget-object v12, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$12:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Xf0/d;

    iget-object v13, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/mg0/a;

    iget-object v15, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/apiv3/model/ToolType;

    iget-object v7, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/U10/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v10

    const/4 v0, 0x1

    move-object v10, v7

    move-object v7, v11

    move v11, v9

    goto/16 :goto_9

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/U10/b;->a:Lmyobfuscated/Xf0/d;

    iget-object v3, v2, Lmyobfuscated/Xf0/d;->b:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/Xf0/d;->d:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/Xf0/d;->c:Ljava/lang/String;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v12, v2, Lmyobfuscated/Xf0/d;->b:Ljava/lang/String;

    invoke-static {v12}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->e(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    if-eqz v7, :cond_f

    if-eqz v10, :cond_f

    invoke-static {v7}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v7

    invoke-static {v10}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v12

    :try_start_0
    iget-object v13, v8, Lmyobfuscated/U10/l;->a:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v12

    :catch_0
    const-string v12, "miniapp"

    const/4 v13, 0x1

    invoke-static {v3, v12, v13}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object v3, Lcom/picsart/studio/apiv3/model/ToolType;->MINI_APP:Lcom/picsart/studio/apiv3/model/ToolType;

    goto :goto_2

    :cond_4
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "toUpperCase(...)"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/studio/apiv3/model/ToolType;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/ToolType;

    move-result-object v3

    :goto_2
    iget-object v12, v0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->c:Lmyobfuscated/Hf0/d;

    iget-object v2, v2, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lmyobfuscated/Hf0/d;->a(Ljava/lang/String;)Lmyobfuscated/mg0/a;

    move-result-object v2

    sget-object v12, Lmyobfuscated/U10/m;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    const/4 v13, 0x1

    if-eq v12, v13, :cond_8

    if-eq v12, v9, :cond_5

    const/4 v2, 0x3

    if-ne v12, v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_3
    iput-object v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$4:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$5:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$6:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$7:Ljava/lang/Object;

    iput v7, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->I$0:I

    iput v9, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->label:I

    move-object v4, v3

    move v3, v7

    move-object v2, v10

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/video/configurableToolBar/a;->d(Lmyobfuscated/U10/b;Ljava/lang/String;ILcom/picsart/studio/apiv3/model/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_8

    :cond_7
    return-object v1

    :cond_8
    move/from16 v18, v7

    move-object v7, v3

    move/from16 v3, v18

    iget-object v9, v1, Lmyobfuscated/U10/b;->b:Ljava/util/List;

    if-eqz v9, :cond_f

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v14, v2

    move-object v12, v7

    move-object v13, v9

    move-object v7, v11

    const/4 v2, 0x0

    move v11, v3

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Xf0/d;

    iget-object v15, v9, Lmyobfuscated/Xf0/d;->e:Lmyobfuscated/Xf0/b;

    if-eqz v15, :cond_9

    iget-object v15, v15, Lmyobfuscated/Xf0/b;->b:Ljava/lang/String;

    :goto_5
    move-object/from16 v17, v4

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    goto :goto_5

    :goto_6
    const-string v4, "NEW"

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v9, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/configurableToolBar/a;->a:Lmyobfuscated/Xf0/c;

    iget-object v15, v15, Lmyobfuscated/Xf0/c;->c:Lmyobfuscated/Xf0/a;

    if-eqz v15, :cond_a

    iget-object v15, v15, Lmyobfuscated/Xf0/a;->a:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    :goto_7
    iput-object v1, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$4:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$6:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$7:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$8:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$9:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$10:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$11:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->L$12:Ljava/lang/Object;

    iput v11, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->I$0:I

    iput v3, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->I$1:I

    iput v2, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->I$2:I

    const/4 v0, 0x0

    iput v0, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->I$3:I

    const/4 v0, 0x1

    iput v0, v5, Lcom/picsart/studio/editor/video/configurableToolBar/VideoEditorToolsProvider$mapToolItemToUi$1;->label:I

    invoke-interface {v14, v4, v15, v5}, Lmyobfuscated/mg0/a;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    :goto_8
    return-object v6

    :cond_b
    move-object v15, v4

    move-object v4, v1

    move v1, v2

    move-object v2, v15

    move-object v15, v12

    move-object v12, v9

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v8, v12}, Lmyobfuscated/U10/l;->b(Lmyobfuscated/Xf0/d;)Lmyobfuscated/U10/e;

    move-result-object v13

    iput-object v13, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v4, Lmyobfuscated/U10/b;->a:Lmyobfuscated/Xf0/d;

    iget-object v0, v12, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-interface {v2, v0}, Lmyobfuscated/V10/b;->c(Ljava/lang/String;)Lmyobfuscated/Qk0/a;

    move-result-object v14

    move-object v12, v15

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lmyobfuscated/Rf0/s;->n(Lmyobfuscated/Xf0/d;Ljava/lang/String;ILcom/picsart/studio/apiv3/model/ToolType;Lmyobfuscated/U10/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/U10/e;)Lmyobfuscated/U10/f;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v12, v15

    move v2, v1

    move-object v1, v4

    :goto_a
    move-object/from16 v4, v17

    goto :goto_b

    :cond_d
    const/4 v0, 0x1

    goto :goto_a

    :goto_b
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_e
    iget-object v9, v1, Lmyobfuscated/U10/b;->a:Lmyobfuscated/Xf0/d;

    iget-object v0, v9, Lmyobfuscated/Xf0/d;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Lmyobfuscated/V10/b;->c(Ljava/lang/String;)Lmyobfuscated/Qk0/a;

    move-result-object v14

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lmyobfuscated/Rf0/s;->n(Lmyobfuscated/Xf0/d;Ljava/lang/String;ILcom/picsart/studio/apiv3/model/ToolType;Lmyobfuscated/U10/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/U10/e;)Lmyobfuscated/U10/f;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v16, 0x0

    return-object v16
.end method

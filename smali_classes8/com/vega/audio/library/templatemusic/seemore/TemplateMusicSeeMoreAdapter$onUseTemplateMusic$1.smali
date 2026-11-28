.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.templatemusic.seemore.TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1"
    f = "TemplateMusicSeeMoreAdapter.kt"
    i = {}
    l = {
        0xd0,
        0xd6,
        0xdb,
        0xde,
        0xdf,
        0xe4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/SongItem;

.field public final synthetic s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->q:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$1;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$2;

    invoke-direct {v1, v5}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$3;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$3;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->q:I

    invoke-virtual {v2, v1, p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->d0(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$4;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$4;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$5;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1$5;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onUseTemplateMusic$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.class public final Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;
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
    c = "com.xt.retouch.text.impl.adv.style2.StyleSubViewModel$getColorFromFile$2"
    f = "StyleSubViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->q:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->q:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;-><init>(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->q:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v0, -0x7ffffffe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v6, -0x80000000

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, -0x7ffffffd

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->q:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->l:Z

    const v4, -0x7fffffff

    if-eqz v0, :cond_1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v1, -0x80000000

    :goto_1
    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->t:Z

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->q:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x1

    :cond_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel$getColorFromFile$2;->q:Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

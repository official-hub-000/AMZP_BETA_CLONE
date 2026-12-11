.class public final Lcom/inmobi/media/cg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:Lmyobfuscated/ml0/a;

.field public b:Landroid/content/Context;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/cg;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/cg;

    iget-object v1, p0, Lcom/inmobi/media/cg;->e:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/cg;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/cg;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/cg;

    iget-object v1, p0, Lcom/inmobi/media/cg;->e:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/inmobi/media/cg;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/cg;->d:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/cg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/cg;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/cg;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/inmobi/media/cg;->a:Lmyobfuscated/ml0/a;

    iget-object v2, p0, Lcom/inmobi/media/cg;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/A;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/cg;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    sget-object v1, Lcom/inmobi/media/gg;->b:Lmyobfuscated/ml0/a;

    iget-object v3, p0, Lcom/inmobi/media/cg;->e:Landroid/content/Context;

    iput-object p1, p0, Lcom/inmobi/media/cg;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcom/inmobi/media/cg;->a:Lmyobfuscated/ml0/a;

    iput-object v3, p0, Lcom/inmobi/media/cg;->b:Landroid/content/Context;

    iput v2, p0, Lcom/inmobi/media/cg;->c:I

    invoke-interface {v1, p0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    sget-object v2, Lcom/inmobi/media/gg;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    sget-object v4, Lcom/inmobi/media/gg;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_2
    if-nez v2, :cond_5

    sget-object v2, Lcom/inmobi/media/gg;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v2, Lcom/inmobi/media/gg;->a:Lcom/squareup/picasso/Picasso;

    if-nez v2, :cond_6

    sget-object v2, Lcom/inmobi/media/gg;->d:Lcom/inmobi/media/fg;

    invoke-static {v0, v2}, Lcom/inmobi/media/fj;->a(Landroid/content/Context;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v0}, Lcom/inmobi/media/gg;->a(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object v2

    sput-object v2, Lcom/inmobi/media/gg;->a:Lcom/squareup/picasso/Picasso;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v1, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v2

    :goto_3
    invoke-interface {v1, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

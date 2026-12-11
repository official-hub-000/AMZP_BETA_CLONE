.class public final Lcom/picsart/chooser/font/service/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lcom/picsart/chooser/font/service/f;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/kD/a;Lcom/picsart/chooser/font/service/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/service/e;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/chooser/font/service/e;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/chooser/font/service/e;->c:Lcom/picsart/chooser/font/service/f;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;

    iget v1, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;-><init>(Lcom/picsart/chooser/font/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/font/service/e;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kD/a;

    iget-object v4, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/font/service/e;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, Lcom/picsart/chooser/font/service/e;->b:Lmyobfuscated/kD/a;

    iget-object p1, p0, Lcom/picsart/chooser/font/service/e;->c:Lcom/picsart/chooser/font/service/f;

    iput-object p0, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/font/service/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    check-cast p1, Ljava/io/File;

    iput-object v4, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/service/ReadUsedFontsServiceImpl$readUsedFonts$1;->label:I

    invoke-interface {v2, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v4

    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    iget-object v0, v0, Lcom/picsart/chooser/font/service/e;->a:Lcom/google/gson/Gson;

    new-instance v1, Lmyobfuscated/Bp/i;

    invoke-direct {v1}, Lmyobfuscated/Bp/i;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_0
    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p1
.end method

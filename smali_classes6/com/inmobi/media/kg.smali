.class public final Lcom/inmobi/media/kg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/inmobi/media/kg;

.field public static b:Lcom/inmobi/media/N8;

.field public static c:Lcom/inmobi/media/x5;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/inmobi/media/kg;

    invoke-direct {v0}, Lcom/inmobi/media/kg;-><init>()V

    sput-object v0, Lcom/inmobi/media/kg;->a:Lcom/inmobi/media/kg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/kg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p1, Lcom/inmobi/media/ig;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/ig;

    iget v2, v1, Lcom/inmobi/media/ig;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/ig;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/ig;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/ig;-><init>(Lcom/inmobi/media/kg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/inmobi/media/ig;->a:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/inmobi/media/ig;->c:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-class p1, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v3, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v3, p1}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getEnabled()Z

    move-result p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    sget-object p1, Lcom/inmobi/media/kg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/inmobi/media/Fg;

    invoke-static {}, Lcom/inmobi/media/s9;->b()Lcom/inmobi/media/r9;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/inmobi/media/Fg;-><init>(Lcom/inmobi/media/r9;)V

    new-instance v3, Lcom/inmobi/media/N8;

    invoke-direct {v3, p1}, Lcom/inmobi/media/N8;-><init>(Lcom/inmobi/media/Fg;)V

    sput-object v3, Lcom/inmobi/media/kg;->b:Lcom/inmobi/media/N8;

    new-instance v3, Lcom/inmobi/media/x5;

    invoke-direct {v3, p1}, Lcom/inmobi/media/x5;-><init>(Lcom/inmobi/media/Fg;)V

    sput-object v3, Lcom/inmobi/media/kg;->c:Lcom/inmobi/media/x5;

    sget-object p1, Lcom/inmobi/media/kg;->b:Lcom/inmobi/media/N8;

    if-eqz p1, :cond_7

    iput v5, v1, Lcom/inmobi/media/ig;->c:I

    iget-object p1, p1, Lcom/inmobi/media/N8;->d:Lcom/inmobi/media/u7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    iget-object v5, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    sget-object v6, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    if-ne v5, v6, :cond_5

    iput-object v3, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    invoke-virtual {p1}, Lcom/inmobi/media/u7;->b()Lmyobfuscated/Ck0/w;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    if-ne p1, v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    sget-object p1, Lcom/inmobi/media/kg;->c:Lcom/inmobi/media/x5;

    if-eqz p1, :cond_a

    iput v4, v1, Lcom/inmobi/media/ig;->c:I

    iget-object p1, p1, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/qf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    iget-object v3, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    sget-object v4, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    if-ne v3, v4, :cond_8

    iput-object v1, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    invoke-virtual {p1}, Lcom/inmobi/media/qf;->b()Lmyobfuscated/Ck0/w;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v0

    :goto_4
    if-ne p1, v2, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v0

    :goto_5
    if-ne p1, v2, :cond_a

    :goto_6
    return-object v2

    :cond_a
    :goto_7
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p1, Lcom/inmobi/media/jg;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/jg;

    iget v2, v1, Lcom/inmobi/media/jg;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/jg;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/jg;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/jg;-><init>(Lcom/inmobi/media/kg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/inmobi/media/jg;->a:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/inmobi/media/jg;->c:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/kg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {p1, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/inmobi/media/kg;->b:Lcom/inmobi/media/N8;

    if-eqz p1, :cond_6

    iput v5, v1, Lcom/inmobi/media/jg;->c:I

    iget-object p1, p1, Lcom/inmobi/media/N8;->d:Lcom/inmobi/media/u7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    iget-object v5, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    sget-object v6, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    if-ne v5, v6, :cond_4

    iput-object v3, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    invoke-virtual {p1, v1}, Lcom/inmobi/media/u7;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    if-ne p1, v2, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    sget-object p1, Lcom/inmobi/media/kg;->c:Lcom/inmobi/media/x5;

    if-eqz p1, :cond_9

    iput v4, v1, Lcom/inmobi/media/jg;->c:I

    iget-object p1, p1, Lcom/inmobi/media/x5;->d:Lcom/inmobi/media/qf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    iget-object v4, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    sget-object v5, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    if-ne v4, v5, :cond_7

    iput-object v3, p1, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    invoke-virtual {p1, v1}, Lcom/inmobi/media/qf;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    if-ne p1, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, v0

    :goto_5
    if-ne p1, v2, :cond_9

    :goto_6
    return-object v2

    :cond_9
    :goto_7
    return-object v0
.end method

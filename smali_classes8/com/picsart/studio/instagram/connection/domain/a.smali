.class public final Lcom/picsart/studio/instagram/connection/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/instagram/connection/data/a;

.field public final b:Lmyobfuscated/h30/a;

.field public final c:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/instagram/connection/data/a;Lmyobfuscated/h30/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/instagram/connection/domain/a;->a:Lcom/picsart/studio/instagram/connection/data/a;

    iput-object p2, p0, Lcom/picsart/studio/instagram/connection/domain/a;->b:Lmyobfuscated/h30/a;

    iput-object p3, p0, Lcom/picsart/studio/instagram/connection/domain/a;->c:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/instagram/connection/domain/RealInstagramConnectUseCase$confirmConnection$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/instagram/connection/domain/RealInstagramConnectUseCase$confirmConnection$1;

    iget v1, v0, Lcom/picsart/studio/instagram/connection/domain/RealInstagramConnectUseCase$confirmConnection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/instagram/connection/domain/RealInstagramConnectUseCase$confirmConnection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/instagram/connection/domain/RealInstagramConnectUseCase$confirmConnection$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/instagram/connection/domain/RealInstagramConnectUseCase$confirmConnection$1;-><init>(Lcom/picsart/studio/instagram/connection/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/instagram/connection/domain/RealInstagramConnectUseCase$confirmConnection$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/instagram/connection/domain/RealInstagramConnectUseCase$confirmConnection$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/instagram/connection/domain/RealInstagramConnectUseCase$confirmConnection$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/instagram/connection/domain/a;->a:Lcom/picsart/studio/instagram/connection/data/a;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/instagram/connection/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/i30/r;

    instance-of v0, p1, Lmyobfuscated/i30/o;

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/i30/l;->a:Lmyobfuscated/i30/l;

    return-object p1

    :cond_4
    sget-object v0, Lmyobfuscated/i30/p;->a:Lmyobfuscated/i30/p;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lmyobfuscated/i30/m;

    const-string v0, "backend has no connection"

    invoke-direct {p1, v0}, Lmyobfuscated/i30/m;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/i30/q;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/i30/m;

    check-cast p1, Lmyobfuscated/i30/q;

    iget-object p1, p1, Lmyobfuscated/i30/q;->a:Ljava/lang/String;

    const-string v1, "unconfirmed: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/i30/m;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

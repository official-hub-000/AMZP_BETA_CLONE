.class public final Lcom/picsart/studio/stephistory/data/repo/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G50/a;


# instance fields
.field public final a:Lmyobfuscated/yu/a;

.field public final b:Lmyobfuscated/G50/b;

.field public final c:Ljava/lang/Class;

.field public final d:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/H50/d;Lmyobfuscated/yu/a;Lmyobfuscated/G50/b;)V
    .locals 1

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$1;

    invoke-direct {v0, p1}, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/e;->a:Lmyobfuscated/yu/a;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/e;->b:Lmyobfuscated/G50/b;

    const-class p1, Lmyobfuscated/E50/c;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/e;->c:Ljava/lang/Class;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/e;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmyobfuscated/E50/c;

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/studio/stephistory/data/repo/b;->b(Lmyobfuscated/G50/a;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;

    const/4 v2, 0x0

    invoke-direct {p3, p2, p0, v2}, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$2;-><init>(Lmyobfuscated/Qk0/e;Lcom/picsart/studio/stephistory/data/repo/e;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/MetadataRepository$update$1;->label:I

    invoke-static {p0, p1, p3, v0}, Lcom/picsart/studio/stephistory/data/repo/b;->d(Lmyobfuscated/G50/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/b;->a(Lmyobfuscated/G50/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lmyobfuscated/G50/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/e;->b:Lmyobfuscated/G50/b;

    return-object v0
.end method

.method public final g()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/e;->d:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final i()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/e;->c:Ljava/lang/Class;

    return-object v0
.end method

.class public final Lcom/picsart/studio/stephistory/data/repo/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G50/a;


# instance fields
.field public final a:Lmyobfuscated/G50/b;

.field public final b:Ljava/lang/Class;

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/H50/d;Lmyobfuscated/G50/b;)V
    .locals 1

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/HistoryRepository$1;

    invoke-direct {v0, p1}, Lcom/picsart/studio/stephistory/data/repo/HistoryRepository$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/d;->a:Lmyobfuscated/G50/b;

    const-class p1, Lmyobfuscated/E50/b;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/d;->b:Ljava/lang/Class;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/d;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmyobfuscated/E50/b;

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/studio/stephistory/data/repo/b;->b(Lmyobfuscated/G50/a;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/studio/stephistory/data/repo/b;->d(Lmyobfuscated/G50/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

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

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/d;->a:Lmyobfuscated/G50/b;

    return-object v0
.end method

.method public final g()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/d;->c:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final i()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/d;->b:Ljava/lang/Class;

    return-object v0
.end method

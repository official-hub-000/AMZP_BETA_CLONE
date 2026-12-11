.class public final Lcom/picsart/studio/stephistory/data/repo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G50/a;
.implements Lmyobfuscated/G50/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/G50/b;

.field public final c:Ljava/lang/Class;

.field public final d:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/H50/d;Lmyobfuscated/G50/b;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    packed-switch p3, :pswitch_data_0

    new-instance p3, Lcom/picsart/studio/stephistory/data/repo/CursorRepository$1;

    invoke-direct {p3, p1}, Lcom/picsart/studio/stephistory/data/repo/CursorRepository$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/a;->b:Lmyobfuscated/G50/b;

    const-class p1, Lmyobfuscated/E50/a;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/a;->c:Ljava/lang/Class;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/a;->d:Lmyobfuscated/Qk0/c;

    return-void

    :pswitch_0
    new-instance p3, Lcom/picsart/studio/stephistory/data/repo/ResourceStepRelationsRepository$1;

    invoke-direct {p3, p1}, Lcom/picsart/studio/stephistory/data/repo/ResourceStepRelationsRepository$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/a;->b:Lmyobfuscated/G50/b;

    const-class p1, Lmyobfuscated/E50/g;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/a;->c:Ljava/lang/Class;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/a;->d:Lmyobfuscated/Qk0/c;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/E50/g;

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/studio/stephistory/data/repo/b;->b(Lmyobfuscated/G50/a;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/E50/a;

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/studio/stephistory/data/repo/b;->b(Lmyobfuscated/G50/a;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/a;->b:Lmyobfuscated/G50/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/G50/b;->b(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    packed-switch v0, :pswitch_data_0

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    :pswitch_0
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/a;->b:Lmyobfuscated/G50/b;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/G50/b;->c(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    :pswitch_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->b:Lmyobfuscated/G50/b;

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/G50/b;->c(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/studio/stephistory/data/repo/b;->d(Lmyobfuscated/G50/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lcom/picsart/studio/stephistory/data/repo/b;->d(Lmyobfuscated/G50/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/b;->a(Lmyobfuscated/G50/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/b;->a(Lmyobfuscated/G50/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lmyobfuscated/G50/b;
    .locals 1

    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->b:Lmyobfuscated/G50/b;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->b:Lmyobfuscated/G50/b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lmyobfuscated/Qk0/c;
    .locals 1

    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->d:Lmyobfuscated/Qk0/c;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->d:Lmyobfuscated/Qk0/c;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/a;->b:Lmyobfuscated/G50/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/G50/b;->h(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    packed-switch v0, :pswitch_data_0

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    :pswitch_0
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->c:Ljava/lang/Class;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/a;->c:Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

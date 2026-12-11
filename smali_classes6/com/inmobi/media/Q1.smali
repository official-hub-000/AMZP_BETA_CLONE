.class public final Lcom/inmobi/media/Q1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lmyobfuscated/gl0/r;

.field public final d:J

.field public final e:Lcom/inmobi/media/x9;

.field public f:Lmyobfuscated/dl0/e0;


# direct methods
.method public constructor <init>(JLandroid/view/ViewGroup;Lcom/inmobi/media/x9;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/r;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observableView"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityStateFlow"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/inmobi/media/Q1;->a:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/inmobi/media/Q1;->b:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/inmobi/media/Q1;->c:Lmyobfuscated/gl0/r;

    iput-wide p1, p0, Lcom/inmobi/media/Q1;->d:J

    iput-object p4, p0, Lcom/inmobi/media/Q1;->e:Lcom/inmobi/media/x9;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Q1;Landroid/view/ViewGroup;Lmyobfuscated/dl0/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/inmobi/media/O1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/O1;

    iget v1, v0, Lcom/inmobi/media/O1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/O1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/O1;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/O1;-><init>(Lcom/inmobi/media/Q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/O1;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/O1;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->B()Z

    move-result p3

    sget-object v2, Lmyobfuscated/gl0/A;->a:Lmyobfuscated/gl0/C;

    const/4 v5, 0x0

    const-string v6, "WindowLifecycleHandler"

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/inmobi/media/Q1;->e:Lcom/inmobi/media/x9;

    if-eqz p3, :cond_4

    check-cast p3, Lcom/inmobi/media/y9;

    const-string v3, "startObservingVisibility - Using window visibility observer (UDC+)"

    invoke-virtual {p3, v6, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance p3, Lcom/inmobi/media/dp;

    invoke-direct {p3, p1, v5}, Lcom/inmobi/media/dp;-><init>(Landroid/view/ViewGroup;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p3

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p3, v3}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_5

    move p1, v4

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p3, p2, v2, p1}, Lkotlinx/coroutines/flow/h;->H(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/B;Ljava/io/Serializable;)Lmyobfuscated/gl0/t;

    move-result-object p1

    new-instance p2, Lcom/inmobi/media/P1;

    invoke-direct {p2, p0}, Lcom/inmobi/media/P1;-><init>(Lcom/inmobi/media/Q1;)V

    iput v4, v0, Lcom/inmobi/media/O1;->c:I

    iget-object p0, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p0, p2, v0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_7
    iget-object p3, p0, Lcom/inmobi/media/Q1;->e:Lcom/inmobi/media/x9;

    if-eqz p3, :cond_8

    check-cast p3, Lcom/inmobi/media/y9;

    const-string v4, "startObservingVisibility - Using window focus observer (pre-UDC)"

    invoke-virtual {p3, v6, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance p3, Lcom/inmobi/media/bp;

    invoke-direct {p3, p1, v5}, Lcom/inmobi/media/bp;-><init>(Landroid/view/ViewGroup;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p3

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v4, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p3, v4}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p3, p2, v2, v4}, Lkotlinx/coroutines/flow/h;->H(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/B;Ljava/io/Serializable;)Lmyobfuscated/gl0/t;

    move-result-object p3

    new-instance v4, Lcom/inmobi/media/d7;

    iget-wide v5, p0, Lcom/inmobi/media/Q1;->d:J

    iget-object v10, p0, Lcom/inmobi/media/Q1;->c:Lmyobfuscated/gl0/r;

    iget-object v8, p0, Lcom/inmobi/media/Q1;->e:Lcom/inmobi/media/x9;

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/inmobi/media/d7;-><init>(JLandroid/view/ViewGroup;Lcom/inmobi/media/x9;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/r;)V

    iput v3, v0, Lcom/inmobi/media/O1;->c:I

    iget-object p0, p3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p0, v4, v0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Z)Lmyobfuscated/Ck0/w;
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/Q1;->e:Lcom/inmobi/media/x9;

    const-string v1, "WindowLifecycleHandler"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AttachedStateCollector - view attachment state changed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lcom/inmobi/media/y9;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/inmobi/media/Q1;->e:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v2, "AttachedStateCollector - starting visibility observation"

    invoke-virtual {p1, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/Q1;->a:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/N1;

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/N1;-><init>(Lcom/inmobi/media/Q1;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/Q1;->f:Lmyobfuscated/dl0/e0;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/Q1;->e:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v2, "AttachedStateCollector - view detached, stopping observation"

    invoke-virtual {p1, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/Q1;->c:Lmyobfuscated/gl0/r;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/inmobi/media/Q1;->f:Lmyobfuscated/dl0/e0;

    invoke-static {p1}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object v0, p0, Lcom/inmobi/media/Q1;->f:Lmyobfuscated/dl0/e0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Q1;->a(Z)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1
.end method

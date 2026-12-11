.class public final Lcom/picsart/home/impl/interactor/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/gN/f;

.field public final c:Lmyobfuscated/OU/m;

.field public final d:Lcom/picsart/subscription/trypro/a;

.field public final e:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/gN/f;Lmyobfuscated/OU/m;Lcom/picsart/subscription/trypro/a;Lmyobfuscated/nS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/impl/interactor/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/home/impl/interactor/d;->b:Lmyobfuscated/gN/f;

    iput-object p3, p0, Lcom/picsart/home/impl/interactor/d;->c:Lmyobfuscated/OU/m;

    iput-object p4, p0, Lcom/picsart/home/impl/interactor/d;->d:Lcom/picsart/subscription/trypro/a;

    iput-object p5, p0, Lcom/picsart/home/impl/interactor/d;->e:Lmyobfuscated/nS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;

    iget v1, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;-><init>(Lcom/picsart/home/impl/interactor/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;->label:I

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

    iput v3, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$isSpacesEntryVisible$1;->label:I

    iget-object p1, p0, Lcom/picsart/home/impl/interactor/d;->b:Lmyobfuscated/gN/f;

    check-cast p1, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;

    invoke-virtual {p1, v0}, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/home/impl/interactor/d;->c:Lmyobfuscated/OU/m;

    check-cast p1, Lcom/picsart/spaces/impl/di/a;

    invoke-virtual {p1}, Lcom/picsart/spaces/impl/di/a;->a()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;

    iget v1, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;-><init>(Lcom/picsart/home/impl/interactor/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;->label:I

    iget-object v3, p0, Lcom/picsart/home/impl/interactor/d;->d:Lcom/picsart/subscription/trypro/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;->label:I

    sget-object p1, Lmyobfuscated/Aa0/d;->a:Lmyobfuscated/Aa0/d;

    invoke-static {v3, p1, v0}, Lc;->e(Lcom/picsart/subscription/trypro/a;Lmyobfuscated/Aa0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v4, v0, Lcom/picsart/home/impl/interactor/RealObserveHomeToolbarChromeInteractor$subsBadge$1;->label:I

    iget-object p1, p0, Lcom/picsart/home/impl/interactor/d;->a:Landroid/content/Context;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/subscription/trypro/a;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.class public final Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;
.super Lmyobfuscated/gc0/l;


# instance fields
.field public final c:Lmyobfuscated/TS/d;

.field public final d:Lmyobfuscated/of0/a;

.field public final e:Lmyobfuscated/nf0/a;

.field public f:Ljava/lang/String;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/TS/d;Lmyobfuscated/of0/a;Lmyobfuscated/nf0/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->c:Lmyobfuscated/TS/d;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->d:Lmyobfuscated/of0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->e:Lmyobfuscated/nf0/a;

    sget-object p1, Lmyobfuscated/gc0/f;->a:Lmyobfuscated/gc0/f;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->g:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p1, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->h:Lkotlinx/coroutines/flow/H;

    check-cast p2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;

    iget-object p1, p2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    invoke-virtual {p1, p4}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    return-void
.end method

.method public static final r4(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;Ljava/util/Map;Lmyobfuscated/ec0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->g:Lkotlinx/coroutines/flow/L;

    instance-of v1, p3, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ec0/g;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->d:Lmyobfuscated/of0/a;

    iput-object p1, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$handleStorageUsageInfo$1;->label:I

    check-cast p3, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;

    invoke-virtual {p3, p2, v1}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->c(Lmyobfuscated/ec0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/gc0/p;

    instance-of p2, p3, Lmyobfuscated/gc0/o;

    if-eqz p2, :cond_5

    check-cast p3, Lmyobfuscated/gc0/o;

    iget-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->f:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->e:Lmyobfuscated/nf0/a;

    iget-object v1, p3, Lmyobfuscated/gc0/o;->g:Lmyobfuscated/gc0/q;

    check-cast p0, Lmyobfuscated/nf0/b;

    invoke-virtual {p0, p2, v1}, Lmyobfuscated/nf0/b;->b(Ljava/lang/String;Lmyobfuscated/gc0/q;)V

    new-instance p0, Lmyobfuscated/gc0/i;

    invoke-direct {p0, p1, p3}, Lmyobfuscated/gc0/i;-><init>(Ljava/util/Map;Lmyobfuscated/gc0/o;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Lmyobfuscated/gc0/h;

    invoke-direct {p0, p1, p3}, Lmyobfuscated/gc0/h;-><init>(Ljava/util/Map;Lmyobfuscated/gc0/o;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/gc0/e;->a:Lmyobfuscated/gc0/e;

    invoke-virtual {v0, v5, p0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->e:Lmyobfuscated/nf0/a;

    check-cast v1, Lmyobfuscated/nf0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/nf0/b;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lmyobfuscated/nf0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v5, p1, v0

    const/4 v0, 0x1

    aput-object v4, p1, v0

    const/4 v0, 0x2

    aput-object v3, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "storage_info_click"

    invoke-direct {v2, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v1, Lmyobfuscated/nf0/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final s4(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/gc0/o;Z)V
    .locals 5

    iget-object v0, p3, Lmyobfuscated/gc0/o;->g:Lmyobfuscated/gc0/q;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->e:Lmyobfuscated/nf0/a;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->g:Lkotlinx/coroutines/flow/L;

    if-eqz p4, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Lmyobfuscated/gc0/i;

    invoke-direct {p4, p2, p3}, Lmyobfuscated/gc0/i;-><init>(Ljava/util/Map;Lmyobfuscated/gc0/o;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p4}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v1, Lmyobfuscated/nf0/b;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/nf0/b;->b(Ljava/lang/String;Lmyobfuscated/gc0/q;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    new-instance p1, Lmyobfuscated/gc0/h;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/gc0/h;-><init>(Ljava/util/Map;Lmyobfuscated/gc0/o;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    check-cast v1, Lmyobfuscated/nf0/b;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/nf0/b;->b(Ljava/lang/String;Lmyobfuscated/gc0/q;)V

    return-void
.end method

.class public final Lmyobfuscated/kS/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/room/d;

.field public final b:Lmyobfuscated/gF/b;

.field public final c:Lmyobfuscated/kS/f;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kS/i;->a:Landroidx/room/d;

    new-instance p1, Lmyobfuscated/gF/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/gF/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/kS/i;->b:Lmyobfuscated/gF/b;

    new-instance p1, Lmyobfuscated/kS/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/kS/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/kS/i;->c:Lmyobfuscated/kS/f;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/kS/h;
    .locals 3

    sget-object v0, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    const/4 v0, 0x0

    const-string v1, "SELECT * FROM draw_projects ORDER BY last_modified DESC"

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kS/h;

    invoke-direct {v2, v0, p0, v1}, Lmyobfuscated/kS/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/Cf0/j;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Cf0/j;-><init>(II)V

    iget-object p1, p0, Lmyobfuscated/kS/i;->a:Landroidx/room/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, p2}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/BF/g;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/kS/i;->a:Landroidx/room/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, p2}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/kS/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/h7/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/kS/i;->a:Landroidx/room/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0, p2}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/kS/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/kS/e;-><init>(Lmyobfuscated/kS/i;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lmyobfuscated/kS/i;->a:Landroidx/room/d;

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0, p2}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/kS/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/kS/e;-><init>(Lmyobfuscated/kS/i;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lmyobfuscated/kS/i;->a:Landroidx/room/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0, p2}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/iB/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/iB/a;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/kS/i;->a:Landroidx/room/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0, p1}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

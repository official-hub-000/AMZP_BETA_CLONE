.class public final Lmyobfuscated/lz/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/room/d;

.field public final b:Lmyobfuscated/gF/b;

.field public final c:Lmyobfuscated/lz/e;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/lz/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/lz/e;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/lz/a;->c:Lmyobfuscated/lz/e;

    iput-object p1, p0, Lmyobfuscated/lz/a;->a:Landroidx/room/d;

    new-instance p1, Lmyobfuscated/gF/b;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/gF/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/lz/a;->b:Lmyobfuscated/gF/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/BF/g;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/lz/a;->a:Landroidx/room/d;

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

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/BF/g;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;Lmyobfuscated/lz/a;)V

    iget-object p1, p0, Lmyobfuscated/lz/a;->a:Landroidx/room/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, p2}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/kb/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/kb/a;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/lz/a;->a:Landroidx/room/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, p1}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/lz/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/l60/f3;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/lz/a;->a:Landroidx/room/d;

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

.method public final e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/QY/b;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lmyobfuscated/QY/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/lz/a;->a:Landroidx/room/d;

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, v0, p3}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/l60/f3;

    invoke-direct {v0, p0, p2, p1}, Lmyobfuscated/l60/f3;-><init>(Lmyobfuscated/lz/a;Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/lz/a;->a:Landroidx/room/d;

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p2, v1, v0, p3}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

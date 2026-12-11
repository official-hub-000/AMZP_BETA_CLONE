.class public final Lcom/picsart/service/search/recent/daos/f;
.super Lcom/picsart/service/search/recent/daos/e;


# instance fields
.field public final a:Landroidx/room/d;

.field public final b:Lmyobfuscated/gF/b;

.field public final c:Lmyobfuscated/kS/f;

.field public final d:Lmyobfuscated/kS/f;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/service/search/recent/daos/f;->a:Landroidx/room/d;

    new-instance p1, Lmyobfuscated/gF/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lmyobfuscated/gF/b;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/service/search/recent/daos/f;->b:Lmyobfuscated/gF/b;

    new-instance p1, Lmyobfuscated/kS/f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmyobfuscated/kS/f;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/service/search/recent/daos/f;->c:Lmyobfuscated/kS/f;

    new-instance p1, Lmyobfuscated/kS/f;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lmyobfuscated/kS/f;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/service/search/recent/daos/f;->d:Lmyobfuscated/kS/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/wS/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/wS/d;

    new-instance v0, Lcom/picsart/service/search/recent/daos/RecentUsersDao_Impl$updateRecents$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/service/search/recent/daos/RecentUsersDao_Impl$updateRecents$2;-><init>(Lcom/picsart/service/search/recent/daos/f;Lmyobfuscated/wS/d;Lmyobfuscated/Gk0/b;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object p1, p0, Lcom/picsart/service/search/recent/daos/f;->a:Landroidx/room/d;

    invoke-static {p1, v0, p2}, Landroidx/room/util/a;->c(Landroidx/room/d;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/picsart/service/search/recent/daos/f;->a:Landroidx/room/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, p2}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    iget-object v1, p0, Lcom/picsart/service/search/recent/daos/f;->a:Landroidx/room/d;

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

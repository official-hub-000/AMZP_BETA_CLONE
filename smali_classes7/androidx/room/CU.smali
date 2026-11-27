.class public Landroidx/room/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/CU$xfY;,
        Landroidx/room/CU$A;
    }
.end annotation


# static fields
.field public static final pM1:Landroidx/room/CU$xfY;


# instance fields
.field private final H:Ljava/util/concurrent/locks/ReentrantLock;

.field private final R6:LDZ/d;

.field private final T:LDZ/c;

.field private X:LaVC/A;

.field private final cD:Ljava/util/Map;

.field private final cLW:Ljava/lang/Object;

.field private db:Landroid/content/Intent;

.field private final hUw:LDZ/q;

.field private final j:Ljava/util/Map;

.field private final ojl:Lkotlin/jvm/functions/Function0;

.field private final q:Ljava/util/Map;

.field private final uKP:Lkotlin/jvm/functions/Function0;

.field private w:Landroidx/room/h;

.field private final x:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/room/CU;->pM1:Landroidx/room/CU$xfY;

    return-void
.end method

.method public varargs constructor <init>(LDZ/q;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 8

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowTablesMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewTables"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableNames"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/CU;->hUw:LDZ/q;

    iput-object p2, p0, Landroidx/room/CU;->j:Ljava/util/Map;

    iput-object p3, p0, Landroidx/room/CU;->cD:Ljava/util/Map;

    iput-object p4, p0, Landroidx/room/CU;->x:[Ljava/lang/String;

    new-instance v1, LDZ/d;

    invoke-virtual {p1}, LDZ/q;->Z5u()Z

    move-result v6

    new-instance v7, Landroidx/room/CU$CU;

    invoke-direct {v7, p0}, Landroidx/room/CU$CU;-><init>(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, LDZ/d;-><init>(LDZ/q;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Landroidx/room/CU;->R6:LDZ/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/room/CU;->q:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/room/CU;->H:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, LDZ/K;

    invoke-direct {p1, p0}, LDZ/K;-><init>(Landroidx/room/CU;)V

    iput-object p1, p0, Landroidx/room/CU;->ojl:Lkotlin/jvm/functions/Function0;

    new-instance p1, LDZ/qfV;

    invoke-direct {p1, p0}, LDZ/qfV;-><init>(Landroidx/room/CU;)V

    iput-object p1, p0, Landroidx/room/CU;->uKP:Lkotlin/jvm/functions/Function0;

    new-instance p1, LDZ/c;

    invoke-direct {p1, v2}, LDZ/c;-><init>(LDZ/q;)V

    iput-object p1, p0, Landroidx/room/CU;->T:LDZ/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/CU;->cLW:Ljava/lang/Object;

    new-instance p1, LDZ/Enc;

    invoke-direct {p1, p0}, LDZ/Enc;-><init>(Landroidx/room/CU;)V

    invoke-virtual {v1, p1}, LDZ/d;->IB(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final E()V
    .locals 6

    iget-object v0, p0, Landroidx/room/CU;->cLW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/room/CU;->w:Landroidx/room/h;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Landroidx/room/CU;->uKP()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/room/CU$A;

    invoke-virtual {v5}, Landroidx/room/CU$A;->j()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/room/h;->T()V

    :cond_2
    iget-object v1, p0, Landroidx/room/CU;->R6:LDZ/d;

    invoke-virtual {v1}, LDZ/d;->l()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method private static final FT(Landroidx/room/CU;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Landroidx/room/CU;->X:LaVC/A;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LaVC/A;->uKP()LYa8/CU;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic H(Landroidx/room/CU;)V
    .locals 0

    invoke-direct {p0}, Landroidx/room/CU;->E()V

    return-void
.end method

.method private static final IB(Landroidx/room/CU;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Landroidx/room/CU;->X:LaVC/A;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LaVC/A;->H()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final LV(Landroidx/room/CU$A;)Z
    .locals 2

    iget-object v0, p0, Landroidx/room/CU;->H:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/room/CU;->q:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/room/XSt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/room/CU;->R6:LDZ/d;

    invoke-virtual {p1}, Landroidx/room/XSt;->j()[I

    move-result-object p1

    invoke-virtual {v0, p1}, LDZ/d;->cLW([I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public static final synthetic R6(Landroidx/room/CU;)LDZ/d;
    .locals 0

    iget-object p0, p0, Landroidx/room/CU;->R6:LDZ/d;

    return-object p0
.end method

.method private final X(Landroidx/room/CU$A;)Z
    .locals 4

    iget-object v0, p0, Landroidx/room/CU;->R6:LDZ/d;

    invoke-virtual {p1}, Landroidx/room/CU$A;->hUw()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LDZ/d;->jE([Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v2, Landroidx/room/XSt;

    invoke-direct {v2, p1, v0, v1}, Landroidx/room/XSt;-><init>(Landroidx/room/CU$A;[I[Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/room/CU;->H:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, p0, Landroidx/room/CU;->q:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Landroidx/room/CU;->q:Ljava/util/Map;

    invoke-static {v2, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/room/XSt;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Landroidx/room/CU;->q:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/room/XSt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/room/CU;->R6:LDZ/d;

    invoke-virtual {p1, v0}, LDZ/d;->w([I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public static synthetic cD(Landroidx/room/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Landroidx/room/CU;->FT(Landroidx/room/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/room/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Landroidx/room/CU;->IB(Landroidx/room/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/room/CU;)Z
    .locals 0

    invoke-static {p0}, Landroidx/room/CU;->x(Landroidx/room/CU;)Z

    move-result p0

    return p0
.end method

.method private final pM1(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Landroidx/room/CU;->H:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/room/CU;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/XSt;

    invoke-virtual {v1, p1}, Landroidx/room/XSt;->cD(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public static final synthetic q(Landroidx/room/CU;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/CU;->pM1(Ljava/util/Set;)V

    return-void
.end method

.method private final uKP()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/room/CU;->H:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/room/CU;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method private static final x(Landroidx/room/CU;)Z
    .locals 1

    iget-object v0, p0, Landroidx/room/CU;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->Jd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/room/CU;->hUw:LDZ/q;

    invoke-virtual {p0}, LDZ/q;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public F0()V
    .locals 3

    iget-object v0, p0, Landroidx/room/CU;->R6:LDZ/d;

    iget-object v1, p0, Landroidx/room/CU;->ojl:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/room/CU;->uKP:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1, v2}, LDZ/d;->pM1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final K()V
    .locals 2

    new-instance v0, Landroidx/room/CU$V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/room/CU$V;-><init>(Landroidx/room/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LT/D;->hUw(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final Q(LaVC/A;)V
    .locals 1

    const-string v0, "autoCloser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/room/CU;->X:LaVC/A;

    new-instance v0, Landroidx/room/CU$XSt;

    invoke-direct {v0, p0}, Landroidx/room/CU$XSt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LaVC/A;->w(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final T()LDZ/q;
    .locals 1

    iget-object v0, p0, Landroidx/room/CU;->hUw:LDZ/q;

    return-object v0
.end method

.method public final ah()V
    .locals 3

    iget-object v0, p0, Landroidx/room/CU;->R6:LDZ/d;

    iget-object v1, p0, Landroidx/room/CU;->ojl:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/room/CU;->uKP:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1, v2}, LDZ/d;->pM1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ak()V
    .locals 1

    iget-object v0, p0, Landroidx/room/CU;->w:Landroidx/room/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/room/h;->T()V

    :cond_0
    return-void
.end method

.method public final cLW(LaT/A;)V
    .locals 2

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/CU;->R6:LDZ/d;

    invoke-virtual {v0, p1}, LDZ/d;->uKP(LaT/A;)V

    iget-object p1, p0, Landroidx/room/CU;->cLW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/room/CU;->w:Landroidx/room/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/room/CU;->db:Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/h;->uKP(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw v0
.end method

.method public final db()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/room/CU;->x:[Ljava/lang/String;

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/room/CU;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->Jd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/room/CU;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/room/CU;->R6:LDZ/d;

    invoke-virtual {v0, p1}, LDZ/d;->F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public jE(Landroidx/room/CU$A;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/room/CU;->LV(Landroidx/room/CU$A;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/room/CU$h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/room/CU$h;-><init>(Landroidx/room/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LT/D;->hUw(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l(Ljava/util/Set;)V
    .locals 3

    const-string v0, "tables"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/CU;->H:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/room/CU;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/XSt;

    invoke-virtual {v1}, Landroidx/room/XSt;->hUw()Landroidx/room/CU$A;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/CU$A;->j()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/room/XSt;->x(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ojl(Landroidx/room/CU$A;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/room/CU$A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/room/CU;->X(Landroidx/room/CU$A;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "isRemote was false of observer argument"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceIntent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Landroidx/room/CU;->db:Landroid/content/Intent;

    new-instance p3, Landroidx/room/h;

    invoke-direct {p3, p1, p2, p0}, Landroidx/room/h;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/CU;)V

    iput-object p3, p0, Landroidx/room/CU;->w:Landroidx/room/h;

    return-void
.end method

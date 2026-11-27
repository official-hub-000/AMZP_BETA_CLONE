.class public abstract LDZ/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDZ/q$xfY;,
        LDZ/q$A;,
        LDZ/q$CU;,
        LDZ/q$h;,
        LDZ/q$XSt;,
        LDZ/q$V;
    }
.end annotation


# static fields
.field public static final pM1:LDZ/q$CU;


# instance fields
.field private H:Landroidx/room/CU;

.field private R6:Ljava/util/concurrent/Executor;

.field private T:LaVC/A;

.field private final X:LX8/xfY;

.field private cD:Lkotlin/coroutines/CoroutineContext;

.field private cLW:Z

.field private final db:Ljava/lang/ThreadLocal;

.field protected volatile hUw:LYa8/CU;

.field private j:LQdR/d;

.field private ojl:Z

.field private q:LDZ/m;

.field protected uKP:Ljava/util/List;

.field private final w:Ljava/util/Map;

.field private x:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDZ/q$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDZ/q$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDZ/q;->pM1:LDZ/q$CU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX8/xfY;

    new-instance v1, LDZ/q$cY;

    invoke-direct {v1, p0}, LDZ/q$cY;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LX8/xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LDZ/q;->X:LX8/xfY;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LDZ/q;->db:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LDZ/q;->w:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LDZ/q;->cLW:Z

    return-void
.end method

.method private final GO()V
    .locals 3

    iget-object v0, p0, LDZ/q;->j:LQdR/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LQdR/eWj;->R6(LQdR/d;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, LDZ/q;->jE()Landroidx/room/CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/CU;->ak()V

    iget-object v0, p0, LDZ/q;->q:LDZ/m;

    if-nez v0, :cond_1

    const-string v0, "connectionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, LDZ/m;->Jd()V

    return-void
.end method

.method private final Hm()V
    .locals 2

    invoke-virtual {p0}, LDZ/q;->q()V

    invoke-virtual {p0}, LDZ/q;->LV()LYa8/h;

    move-result-object v0

    invoke-interface {v0}, LYa8/h;->Odv()LYa8/CU;

    move-result-object v0

    invoke-interface {v0}, LYa8/CU;->wH()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LDZ/q;->jE()Landroidx/room/CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/CU;->K()V

    :cond_0
    invoke-interface {v0}, LYa8/CU;->qxC()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LYa8/CU;->n()V

    return-void

    :cond_1
    invoke-interface {v0}, LYa8/CU;->pM1()V

    return-void
.end method

.method private static final IB(LDZ/q;LYa8/CU;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDZ/q;->z()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(LDZ/q;LDZ/h;)LYa8/h;
    .locals 0

    invoke-static {p0, p1}, LDZ/q;->db(LDZ/q;LDZ/h;)LYa8/h;

    move-result-object p0

    return-object p0
.end method

.method private static final db(LDZ/q;LDZ/h;)LYa8/h;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LDZ/q;->l(LDZ/h;)LYa8/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LDZ/q;LYa8/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LDZ/q;->ojl(LDZ/q;LYa8/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LDZ/q;LYa8/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LDZ/q;->IB(LDZ/q;LYa8/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LDZ/q;LYa8/CU;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDZ/q;->Hm()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic x(LDZ/q;)V
    .locals 0

    invoke-direct {p0}, LDZ/q;->GO()V

    return-void
.end method

.method private final z()V
    .locals 1

    invoke-virtual {p0}, LDZ/q;->LV()LYa8/h;

    move-result-object v0

    invoke-interface {v0}, LYa8/h;->Odv()LYa8/CU;

    move-result-object v0

    invoke-interface {v0}, LYa8/CU;->t()V

    invoke-virtual {p0}, LDZ/q;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LDZ/q;->jE()Landroidx/room/CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/CU;->F0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public AM(LYa8/V;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDZ/q;->q()V

    invoke-virtual {p0}, LDZ/q;->H()V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LDZ/q;->LV()LYa8/h;

    move-result-object v0

    invoke-interface {v0}, LYa8/h;->Odv()LYa8/CU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LYa8/CU;->zm(LYa8/V;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, LDZ/q;->LV()LYa8/h;

    move-result-object p2

    invoke-interface {p2}, LYa8/h;->Odv()LYa8/CU;

    move-result-object p2

    invoke-interface {p2, p1}, LYa8/CU;->Q(LYa8/V;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method protected Bb()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, LDZ/q;->T:LaVC/A;

    if-nez v0, :cond_0

    invoke-direct {p0}, LDZ/q;->z()V

    return-void

    :cond_0
    new-instance v1, LDZ/x;

    invoke-direct {v1, p0}, LDZ/x;-><init>(LDZ/q;)V

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method protected final F(LaT/A;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDZ/q;->jE()Landroidx/room/CU;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/room/CU;->cLW(LaT/A;)V

    return-void
.end method

.method public final F0()LQdR/d;
    .locals 1

    iget-object v0, p0, LDZ/q;->j:LQdR/d;

    if-nez v0, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public FT(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    const-string v0, "autoMigrationSpecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public H()V
    .locals 2

    invoke-virtual {p0}, LDZ/q;->Jd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LDZ/q;->R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LDZ/q;->db:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final Jd()Z
    .locals 1

    iget-object v0, p0, LDZ/q;->q:LDZ/m;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LDZ/m;->R()LYa8/h;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected K()Ljava/util/Map;
    .locals 7

    invoke-virtual {p0}, LDZ/q;->Bb()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public LV()LYa8/h;
    .locals 2

    iget-object v0, p0, LDZ/q;->q:LDZ/m;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LDZ/m;->R()LYa8/h;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public M()V
    .locals 1

    invoke-virtual {p0}, LDZ/q;->LV()LYa8/h;

    move-result-object v0

    invoke-interface {v0}, LYa8/h;->Odv()LYa8/CU;

    move-result-object v0

    invoke-interface {v0}, LYa8/CU;->M()V

    return-void
.end method

.method public final MgY()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LDZ/q;->j:LQdR/d;

    if-nez v0, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public R()Z
    .locals 1

    invoke-virtual {p0}, LDZ/q;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LDZ/q;->LV()LYa8/h;

    move-result-object v0

    invoke-interface {v0}, LYa8/h;->Odv()LYa8/CU;

    move-result-object v0

    invoke-interface {v0}, LYa8/CU;->wH()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R6(Lkotlin/reflect/KClass;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "kclass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "converter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDZ/q;->w:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public T(Ljava/util/Map;)Ljava/util/List;
    .locals 3

    const-string v0, "autoMigrationSpecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KClass;

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LDZ/q;->FT(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public X()V
    .locals 2

    invoke-virtual {p0}, LDZ/q;->q()V

    iget-object v0, p0, LDZ/q;->T:LaVC/A;

    if-nez v0, :cond_0

    invoke-direct {p0}, LDZ/q;->Hm()V

    return-void

    :cond_0
    new-instance v1, LDZ/hz8;

    invoke-direct {v1, p0}, LDZ/hz8;-><init>(LDZ/q;)V

    invoke-virtual {v0, v1}, LaVC/A;->X(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public X9x(LDZ/h;)V
    .locals 7

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDZ/h;->x()Z

    move-result v0

    iput-boolean v0, p0, LDZ/q;->cLW:Z

    invoke-virtual {p0, p1}, LDZ/q;->w(LDZ/h;)LDZ/m;

    move-result-object v0

    iput-object v0, p0, LDZ/q;->q:LDZ/m;

    invoke-virtual {p0}, LDZ/q;->cLW()Landroidx/room/CU;

    move-result-object v0

    iput-object v0, p0, LDZ/q;->H:Landroidx/room/CU;

    invoke-static {p0, p1}, LDZ/Ki;->hUw(LDZ/q;LDZ/h;)V

    invoke-static {p0, p1}, LDZ/Ki;->cD(LDZ/q;LDZ/h;)V

    iget-object v0, p1, LDZ/h;->F0:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x1

    const-string v2, "internalQueryExecutor"

    const-string v3, "coroutineScope"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v5, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {v0, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LQdR/LxM;

    invoke-static {v0}, LQdR/pQK;->hUw(LQdR/LxM;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iput-object v5, p0, LDZ/q;->x:Ljava/util/concurrent/Executor;

    new-instance v6, LDZ/BM;

    if-nez v5, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    invoke-direct {v6, v5}, LDZ/BM;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v6, p0, LDZ/q;->R6:Ljava/util/concurrent/Executor;

    iget-object v2, p1, LDZ/h;->F0:Lkotlin/coroutines/CoroutineContext;

    sget-object v5, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LQdR/fS;

    iget-object v5, p1, LDZ/h;->F0:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, LQdR/vh;->hUw(LQdR/fS;)LQdR/s;

    move-result-object v2

    invoke-interface {v5, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v2

    iput-object v2, p0, LDZ/q;->j:LQdR/d;

    invoke-virtual {p0}, LDZ/q;->Jd()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LDZ/q;->j:LQdR/d;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-interface {v2}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {v0, v1}, LQdR/LxM;->RF(I)LQdR/LxM;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LDZ/q;->j:LQdR/d;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-interface {v0}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LDZ/q;->cD:Lkotlin/coroutines/CoroutineContext;

    goto :goto_1

    :cond_4
    iget-object v0, p1, LDZ/h;->X:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LDZ/q;->x:Ljava/util/concurrent/Executor;

    new-instance v0, LDZ/BM;

    iget-object v5, p1, LDZ/h;->ojl:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v5}, LDZ/BM;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LDZ/q;->R6:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LDZ/q;->x:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-static {v0}, LQdR/pQK;->j(Ljava/util/concurrent/Executor;)LQdR/LxM;

    move-result-object v0

    invoke-static {v4, v1, v4}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v0

    iput-object v0, p0, LDZ/q;->j:LQdR/d;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-interface {v0}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object v1, p0, LDZ/q;->R6:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_7

    const-string v1, "internalTransactionExecutor"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    invoke-static {v1}, LQdR/pQK;->j(Ljava/util/concurrent/Executor;)LQdR/LxM;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, LDZ/q;->cD:Lkotlin/coroutines/CoroutineContext;

    :goto_1
    iget-boolean v0, p1, LDZ/h;->q:Z

    iput-boolean v0, p0, LDZ/q;->ojl:Z

    iget-object v0, p0, LDZ/q;->q:LDZ/m;

    const-string v1, "connectionManager"

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, LDZ/m;->R()LYa8/h;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    :goto_2
    instance-of v2, v0, LaVC/F;

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    instance-of v2, v0, LDZ/XSt;

    if-eqz v2, :cond_9

    check-cast v0, LDZ/XSt;

    invoke-interface {v0}, LDZ/XSt;->getDelegate()LYa8/h;

    move-result-object v0

    goto :goto_2

    :goto_3
    check-cast v0, LaVC/F;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, LaVC/F;->ojl(LDZ/h;)V

    :cond_c
    iget-object v0, p0, LDZ/q;->q:LDZ/m;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, LDZ/m;->R()LYa8/h;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v4

    goto :goto_5

    :cond_f
    :goto_4
    instance-of v1, v0, LaVC/V;

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    instance-of v1, v0, LDZ/XSt;

    if-eqz v1, :cond_e

    check-cast v0, LDZ/XSt;

    invoke-interface {v0}, LDZ/XSt;->getDelegate()LYa8/h;

    move-result-object v0

    goto :goto_4

    :goto_5
    check-cast v0, LaVC/V;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LaVC/V;->j()LaVC/A;

    move-result-object v1

    iput-object v1, p0, LDZ/q;->T:LaVC/A;

    invoke-virtual {v0}, LaVC/V;->j()LaVC/A;

    move-result-object v1

    iget-object v2, p0, LDZ/q;->j:LQdR/d;

    if-nez v2, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object v4, v2

    :goto_6
    invoke-virtual {v1, v4}, LaVC/A;->T(LQdR/d;)V

    invoke-virtual {p0}, LDZ/q;->jE()Landroidx/room/CU;

    move-result-object v1

    invoke-virtual {v0}, LaVC/V;->j()LaVC/A;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/room/CU;->Q(LaVC/A;)V

    :cond_12
    iget-object v0, p1, LDZ/h;->uKP:Landroid/content/Intent;

    if-eqz v0, :cond_14

    iget-object v0, p1, LDZ/h;->j:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LDZ/q;->jE()Landroidx/room/CU;

    move-result-object v0

    iget-object v1, p1, LDZ/h;->hUw:Landroid/content/Context;

    iget-object v2, p1, LDZ/h;->j:Ljava/lang/String;

    iget-object p1, p1, LDZ/h;->uKP:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/room/CU;->w(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    return-void
.end method

.method public final Z5u()Z
    .locals 1

    iget-boolean v0, p0, LDZ/q;->cLW:Z

    return v0
.end method

.method public final ah()LX8/xfY;
    .locals 1

    iget-object v0, p0, LDZ/q;->X:LX8/xfY;

    return-object v0
.end method

.method public ak()Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, LDZ/q;->f()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method protected abstract cLW()Landroidx/room/CU;
.end method

.method protected cv(LYa8/CU;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj7j/xfY;

    invoke-direct {v0, p1}, Lj7j/xfY;-><init>(LYa8/CU;)V

    invoke-virtual {p0, v0}, LDZ/q;->F(LaT/A;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LDZ/q;->q:LDZ/m;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LDZ/m;->z()Z

    move-result v0

    return v0
.end method

.method public final e(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDZ/q;->q:LDZ/m;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LDZ/m;->cv(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/util/Set;
    .locals 1

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public jE()Landroidx/room/CU;
    .locals 1

    iget-object v0, p0, LDZ/q;->H:Landroidx/room/CU;

    if-nez v0, :cond_0

    const-string v0, "internalTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method protected l(LDZ/h;)LYa8/h;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public final nvG()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LDZ/q;->cD:Lkotlin/coroutines/CoroutineContext;

    if-nez v0, :cond_0

    const-string v0, "transactionContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method protected pM1()LDZ/uZ5;
    .locals 3

    new-instance v0, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public q()V
    .locals 2

    iget-boolean v0, p0, LDZ/q;->ojl:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LDZ/q;->MgY()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public uKP(Ljava/lang/String;)LYa8/cY;
    .locals 1

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDZ/q;->q()V

    invoke-virtual {p0}, LDZ/q;->H()V

    invoke-virtual {p0}, LDZ/q;->LV()LYa8/h;

    move-result-object v0

    invoke-interface {v0}, LYa8/h;->Odv()LYa8/CU;

    move-result-object v0

    invoke-interface {v0, p1}, LYa8/CU;->uq6(Ljava/lang/String;)LYa8/cY;

    move-result-object p1

    return-object p1
.end method

.method public final w(LDZ/h;)LDZ/m;
    .locals 2

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LDZ/q;->pM1()LDZ/uZ5;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LDZ/soy;
    :try_end_0
    .catch Lkotlin/NotImplementedError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, LDZ/m;

    new-instance v1, LDZ/MY;

    invoke-direct {v1, p0}, LDZ/MY;-><init>(LDZ/q;)V

    invoke-direct {v0, p1, v1}, LDZ/m;-><init>(LDZ/h;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    new-instance v1, LDZ/m;

    invoke-direct {v1, p1, v0}, LDZ/m;-><init>(LDZ/h;LDZ/soy;)V

    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method public final x1()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, LDZ/q;->K()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

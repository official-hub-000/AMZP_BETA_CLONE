.class public abstract Landroidx/navigation/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/h$xfY;,
        Landroidx/navigation/h$A;
    }
.end annotation


# static fields
.field private static Hm:Z

.field public static final X9x:Landroidx/navigation/h$xfY;


# instance fields
.field private Bb:I

.field private E:Landroidx/lifecycle/soy;

.field private final F0:Landroidx/lifecycle/Y;

.field private final FT:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private H:Z

.field private IB:Landroidx/navigation/XSt;

.field private final Jd:LrKn/Y;

.field private K:Lkotlin/jvm/functions/Function1;

.field private LV:Z

.field private Q:Landroidx/navigation/AWD;

.field private final R:LrKn/V;

.field private R6:Landroid/os/Bundle;

.field private final T:LrKn/soy;

.field private final X:Lkotlin/collections/ArrayDeque;

.field private final Z5u:Lkotlin/Lazy;

.field private ah:Landroidx/lifecycle/et$A;

.field private final ak:Ljava/util/Map;

.field private cD:Landroidx/navigation/qfV;

.field private final cLW:Ljava/util/Map;

.field private final db:LrKn/g;

.field private f:Lkotlin/jvm/functions/Function1;

.field private final hUw:Landroid/content/Context;

.field private j:Landroid/app/Activity;

.field private final jE:Landroidx/activity/BM;

.field private final l:Ljava/util/Map;

.field private final nvG:Ljava/util/List;

.field private final ojl:LrKn/soy;

.field private final pM1:Ljava/util/Map;

.field private q:[Landroid/os/Parcelable;

.field private final uKP:LrKn/g;

.field private final w:Ljava/util/Map;

.field private x:Landroidx/navigation/c;

.field private final x1:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/navigation/h;->X9x:Landroidx/navigation/h$xfY;

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/navigation/h;->Hm:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    sget-object v0, Landroidx/navigation/h$CU;->j:Landroidx/navigation/h$CU;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Landroidx/navigation/h;->j:Landroid/app/Activity;

    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/h;->ojl:LrKn/soy;

    invoke-static {p1}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/h;->uKP:LrKn/g;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/h;->T:LrKn/soy;

    invoke-static {p1}, LrKn/c;->cD(LrKn/soy;)LrKn/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/h;->db:LrKn/g;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h;->w:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h;->cLW:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h;->l:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h;->FT:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Landroidx/lifecycle/et$A;->cD:Landroidx/lifecycle/et$A;

    iput-object p1, p0, Landroidx/navigation/h;->ah:Landroidx/lifecycle/et$A;

    new-instance p1, Lcx/V;

    invoke-direct {p1, p0}, Lcx/V;-><init>(Landroidx/navigation/h;)V

    iput-object p1, p0, Landroidx/navigation/h;->F0:Landroidx/lifecycle/Y;

    new-instance p1, Landroidx/navigation/h$AWD;

    invoke-direct {p1, p0}, Landroidx/navigation/h$AWD;-><init>(Landroidx/navigation/h;)V

    iput-object p1, p0, Landroidx/navigation/h;->jE:Landroidx/activity/BM;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/navigation/h;->LV:Z

    new-instance v0, Landroidx/navigation/AWD;

    invoke-direct {v0}, Landroidx/navigation/AWD;-><init>()V

    iput-object v0, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/navigation/h;->x1:Ljava/util/Map;

    iget-object v0, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    new-instance v2, Landroidx/navigation/K;

    invoke-direct {v2, v0}, Landroidx/navigation/K;-><init>(Landroidx/navigation/AWD;)V

    invoke-virtual {v0, v2}, Landroidx/navigation/AWD;->j(Landroidx/navigation/Zv9;)Landroidx/navigation/Zv9;

    iget-object v0, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    new-instance v2, Landroidx/navigation/xfY;

    iget-object v3, p0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/navigation/xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/navigation/AWD;->j(Landroidx/navigation/Zv9;)Landroidx/navigation/Zv9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/navigation/h;->nvG:Ljava/util/List;

    new-instance v0, Landroidx/navigation/h$D;

    invoke-direct {v0, p0}, Landroidx/navigation/h$D;-><init>(Landroidx/navigation/h;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/h;->Z5u:Lkotlin/Lazy;

    sget-object v0, LduD/xfY;->cD:LduD/xfY;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v2, v1}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/h;->Jd:LrKn/Y;

    invoke-static {p1}, LrKn/c;->j(LrKn/Y;)LrKn/Gc;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/h;->R:LrKn/V;

    return-void
.end method

.method private final AI(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Landroidx/navigation/h;->R6:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    const-string v4, "name"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Landroidx/navigation/Zv9;->X(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/navigation/h;->q:[Landroid/os/Parcelable;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    const-string v5, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {v4}, Landroidx/navigation/NavBackStackEntryState;->hUw()I

    move-result v5

    const/4 v6, 0x2

    invoke-static {p0, v5, v1, v6, v1}, Landroidx/navigation/h;->LV(Landroidx/navigation/h;ILandroidx/navigation/cY;ILjava/lang/Object;)Landroidx/navigation/cY;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, p0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/navigation/h;->X9x()Landroidx/lifecycle/et$A;

    move-result-object v7

    iget-object v8, p0, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    invoke-virtual {v4, v6, v5, v7, v8}, Landroidx/navigation/NavBackStackEntryState;->cD(Landroid/content/Context;Landroidx/navigation/cY;Landroidx/lifecycle/et$A;Landroidx/navigation/XSt;)Landroidx/navigation/CU;

    move-result-object v4

    iget-object v6, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-virtual {v5}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v5

    iget-object v6, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Landroidx/navigation/h$A;

    invoke-direct {v7, p0, v5}, Landroidx/navigation/h$A;-><init>(Landroidx/navigation/h;Landroidx/navigation/Zv9;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, Landroidx/navigation/h$A;

    iget-object v5, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v5, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4}, Landroidx/navigation/h$A;->pM1(Landroidx/navigation/CU;)V

    invoke-virtual {v4}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/navigation/cY;->cLW()I

    move-result v5

    invoke-virtual {p0, v5}, Landroidx/navigation/h;->x1(I)Landroidx/navigation/CU;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Landroidx/navigation/h;->AM(Landroidx/navigation/CU;Landroidx/navigation/CU;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    sget-object p1, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    iget-object v0, p0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {v4}, Landroidx/navigation/NavBackStackEntryState;->hUw()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/cY$xfY;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Restoring the Navigation back stack failed: destination "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found from the current destination "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/navigation/h;->Z5u()Landroidx/navigation/cY;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-direct {p0}, Landroidx/navigation/h;->QR()V

    iput-object v1, p0, Landroidx/navigation/h;->q:[Landroid/os/Parcelable;

    :cond_6
    iget-object v0, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-virtual {v0}, Landroidx/navigation/AWD;->R6()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/Zv9;

    invoke-virtual {v4}, Landroidx/navigation/Zv9;->cD()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/Zv9;

    iget-object v3, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    new-instance v4, Landroidx/navigation/h$A;

    invoke-direct {v4, p0, v2}, Landroidx/navigation/h$A;-><init>(Landroidx/navigation/h;Landroidx/navigation/Zv9;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v4, Landroidx/navigation/h$A;

    invoke-virtual {v2, v4}, Landroidx/navigation/Zv9;->q(Lcx/D;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    if-eqz v0, :cond_c

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Landroidx/navigation/h;->H:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Landroidx/navigation/h;->j:Landroid/app/Activity;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/navigation/h;->F(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1, v1, v1}, Landroidx/navigation/h;->w0(Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V

    return-void

    :cond_c
    invoke-direct {p0}, Landroidx/navigation/h;->FT()Z

    return-void
.end method

.method private final AM(Landroidx/navigation/CU;Landroidx/navigation/CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/h;->w:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/navigation/h;->cLW:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/navigation/h;->cLW:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Landroidx/navigation/h;->cLW:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private final C(ILandroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)Z
    .locals 2

    iget-object v0, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Landroidx/navigation/h$et;

    invoke-direct {v1, p1}, Landroidx/navigation/h$et;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Landroidx/navigation/h;->l:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p0, p1}, Landroidx/navigation/h;->MgY(Lkotlin/collections/ArrayDeque;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/navigation/h;->F0(Ljava/util/List;Landroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)Z

    move-result p1

    return p1
.end method

.method private final D1(Landroidx/navigation/Zv9;Landroidx/navigation/CU;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, Landroidx/navigation/h;->K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2, p3}, Landroidx/navigation/Zv9;->uKP(Landroidx/navigation/CU;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/navigation/h;->K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method static synthetic E(Landroidx/navigation/h;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/CU;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/navigation/h;->l(Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/CU;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addEntryToBackStack"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final F0(Ljava/util/List;Landroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)Z
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/CU;

    invoke-virtual {v4}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v4

    instance-of v4, v4, Landroidx/navigation/c;

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/CU;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/CU;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    filled-new-array {v2}, [Landroidx/navigation/CU;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/CU;

    invoke-virtual {v3}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v2

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Landroidx/navigation/h$qfV;

    move-object v7, p0

    move-object v5, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Landroidx/navigation/h$qfV;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/navigation/h;Landroid/os/Bundle;)V

    move-object v9, p4

    move-object v6, v2

    move-object v10, v3

    move-object v5, v7

    move-object v8, p3

    move-object v7, v1

    invoke-direct/range {v5 .. v10}, Landroidx/navigation/h;->Zq(Landroidx/navigation/Zv9;Ljava/util/List;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method private final FT()Z
    .locals 7

    :goto_0
    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v0

    instance-of v0, v0, Landroidx/navigation/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/navigation/CU;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/h;->za(Landroidx/navigation/h;Landroidx/navigation/CU;ZLkotlin/collections/ArrayDeque;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    iget-object v0, v1, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    if-eqz v0, :cond_1

    iget-object v2, v1, Landroidx/navigation/h;->nvG:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v2, v1, Landroidx/navigation/h;->Bb:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Landroidx/navigation/h;->Bb:I

    invoke-virtual {p0}, Landroidx/navigation/h;->S()V

    iget v2, v1, Landroidx/navigation/h;->Bb:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Landroidx/navigation/h;->Bb:I

    if-nez v2, :cond_4

    iget-object v2, v1, Landroidx/navigation/h;->nvG:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Landroidx/navigation/h;->nvG:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/CU;

    iget-object v5, v1, Landroidx/navigation/h;->FT:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v1, Landroidx/navigation/h;->Jd:LrKn/Y;

    invoke-interface {v5, v4}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    invoke-virtual {v4}, Landroidx/navigation/CU;->cD()Landroid/os/Bundle;

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget-object v2, v1, Landroidx/navigation/h;->ojl:LrKn/soy;

    iget-object v4, v1, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    iget-object v2, v1, Landroidx/navigation/h;->T:LrKn/soy;

    invoke-virtual {p0}, Landroidx/navigation/h;->iVU()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    return v3

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method private static final GO(Landroidx/navigation/h;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/lifecycle/et$xfY;->cD()Landroidx/lifecycle/et$A;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/h;->ah:Landroidx/lifecycle/et$A;

    iget-object p1, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/CU;

    invoke-virtual {p1, p2}, Landroidx/navigation/CU;->X(Landroidx/lifecycle/et$xfY;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic H(Landroidx/navigation/h;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->x1:Ljava/util/Map;

    return-object p0
.end method

.method private final IB(I)Z
    .locals 5

    iget-object v0, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/h$A;

    invoke-virtual {v1, v2}, Lcx/D;->w(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/navigation/h$h;->j:Landroidx/navigation/h$h;

    invoke-static {v0}, Lcx/qfV;->hUw(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/Enc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Landroidx/navigation/h;->C(ILandroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)Z

    move-result v0

    iget-object v1, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/h$A;

    invoke-virtual {v3, v4}, Lcx/D;->w(Z)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v2, v4}, Landroidx/navigation/h;->XA(IZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v4
.end method

.method private final J(Ljava/lang/Object;ZZ)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/navigation/h;->K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/navigation/h;->ToE(Ljava/lang/String;ZZ)Z

    move-result p1

    return p1
.end method

.method private final Jd()I
    .locals 3

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/CU;

    invoke-virtual {v2}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v2

    instance-of v2, v2, Landroidx/navigation/c;

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lsn2/Y;->cD(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object v0

    invoke-static {v0}, LaC/CU;->j(Lsn2/h;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/navigation/h;->R()Landroidx/navigation/c;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroidx/navigation/h;->ak(Landroidx/navigation/h;Landroidx/navigation/cY;IZLandroidx/navigation/cY;ILjava/lang/Object;)Landroidx/navigation/cY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/navigation/cY;->db()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/A;

    invoke-virtual {v3}, Landroidx/navigation/A;->hUw()Landroidx/navigation/D;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, LaC/CU;->cD(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Destination with route "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found in navigation graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic LV(Landroidx/navigation/h;ILandroidx/navigation/cY;ILjava/lang/Object;)Landroidx/navigation/cY;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/navigation/h;->jE(ILandroidx/navigation/cY;)Landroidx/navigation/cY;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: findDestination"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final MgY(Lkotlin/collections/ArrayDeque;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/h;->R()Landroidx/navigation/c;

    move-result-object v1

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntryState;->hUw()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/navigation/h;->ak(Landroidx/navigation/h;Landroidx/navigation/cY;IZLandroidx/navigation/cY;ILjava/lang/Object;)Landroidx/navigation/cY;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v2, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/navigation/h;->X9x()Landroidx/lifecycle/et$A;

    move-result-object v5

    iget-object v6, v2, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroidx/navigation/NavBackStackEntryState;->cD(Landroid/content/Context;Landroidx/navigation/cY;Landroidx/lifecycle/et$A;Landroidx/navigation/XSt;)Landroidx/navigation/CU;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    goto :goto_0

    :cond_2
    sget-object p1, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    iget-object v0, v2, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntryState;->hUw()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/cY$xfY;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Restore State failed: destination "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found from the current destination "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v2, p0

    return-object v0
.end method

.method private final QR()V
    .locals 3

    iget-object v0, p0, Landroidx/navigation/h;->jE:Landroidx/activity/BM;

    iget-boolean v1, p0, Landroidx/navigation/h;->LV:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Landroidx/navigation/h;->Jd()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/activity/BM;->uKP(Z)V

    return-void
.end method

.method public static final synthetic R6(Landroidx/navigation/h;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic T(Landroidx/navigation/h;)Landroidx/navigation/XSt;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    return-object p0
.end method

.method private final ToE(Ljava/lang/String;ZZ)Z
    .locals 8

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/navigation/CU;

    invoke-virtual {v5}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/navigation/CU;->cD()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v6, p1, v7}, Landroidx/navigation/cY;->FT(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v6

    if-nez p2, :cond_2

    if-nez v6, :cond_3

    :cond_2
    iget-object v7, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-virtual {v5}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_1

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    check-cast v3, Landroidx/navigation/CU;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Ignoring popBackStack to route "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_6
    invoke-direct {p0, v0, v4, p2, p3}, Landroidx/navigation/h;->ah(Ljava/util/List;Landroidx/navigation/cY;ZZ)Z

    move-result p1

    return p1
.end method

.method public static final synthetic X(Landroidx/navigation/h;)Landroidx/navigation/qfV;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->cD:Landroidx/navigation/qfV;

    return-object p0
.end method

.method private final XA(IZZ)Z
    .locals 6

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/CU;

    invoke-virtual {v3}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v3

    iget-object v4, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-virtual {v3}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v4

    if-nez p2, :cond_2

    invoke-virtual {v3}, Landroidx/navigation/cY;->cLW()I

    move-result v5

    if-eq v5, p1, :cond_3

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Landroidx/navigation/cY;->cLW()I

    move-result v4

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    sget-object p2, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    iget-object p3, p0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {p2, p3, p1}, Landroidx/navigation/cY$xfY;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Ignoring popBackStack to destination "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_5
    invoke-direct {p0, v0, v3, p2, p3}, Landroidx/navigation/h;->ah(Ljava/util/List;Landroidx/navigation/cY;ZZ)Z

    move-result p1

    return p1
.end method

.method private final Zq(Landroidx/navigation/Zv9;Ljava/util/List;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, Landroidx/navigation/h;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2, p3, p4}, Landroidx/navigation/Zv9;->R6(Ljava/util/List;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/navigation/h;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final ah(Ljava/util/List;Landroidx/navigation/cY;ZZ)Z
    .locals 8

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/collections/ArrayDeque;

    invoke-direct {v5}, Lkotlin/collections/ArrayDeque;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/navigation/Zv9;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/navigation/CU;

    new-instance v0, Landroidx/navigation/h$XSt;

    move-object v3, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/navigation/h$XSt;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/navigation/h;ZLkotlin/collections/ArrayDeque;)V

    invoke-direct {p0, v6, v7, v4, v0}, Landroidx/navigation/h;->D1(Landroidx/navigation/Zv9;Landroidx/navigation/CU;ZLkotlin/jvm/functions/Function1;)V

    iget-boolean p4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    move p4, v4

    goto :goto_0

    :cond_1
    move-object v3, p0

    move v4, p4

    :goto_1
    if-eqz v4, :cond_5

    const/4 p1, 0x0

    if-nez p3, :cond_3

    sget-object p3, Landroidx/navigation/h$V;->j:Landroidx/navigation/h$V;

    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance p3, Landroidx/navigation/h$cY;

    invoke-direct {p3, p0}, Landroidx/navigation/h$cY;-><init>(Landroidx/navigation/h;)V

    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt;->takeWhile(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/navigation/cY;

    iget-object p4, v3, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-virtual {p3}, Landroidx/navigation/cY;->cLW()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntryState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntryState;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    move-object v0, p1

    :goto_3
    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {p2}, Landroidx/navigation/NavBackStackEntryState;->hUw()I

    move-result p3

    const/4 p4, 0x2

    invoke-static {p0, p3, p1, p4, p1}, Landroidx/navigation/h;->LV(Landroidx/navigation/h;ILandroidx/navigation/cY;ILjava/lang/Object;)Landroidx/navigation/cY;

    move-result-object p1

    sget-object p3, Landroidx/navigation/h$c;->j:Landroidx/navigation/h$c;

    invoke-static {p1, p3}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance p3, Landroidx/navigation/h$K;

    invoke-direct {p3, p0}, Landroidx/navigation/h$K;-><init>(Landroidx/navigation/h;)V

    invoke-static {p1, p3}, Lkotlin/sequences/SequencesKt;->takeWhile(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/navigation/cY;

    iget-object p4, v3, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-virtual {p3}, Landroidx/navigation/cY;->cLW()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2}, Landroidx/navigation/NavBackStackEntryState;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object p1, v3, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/navigation/NavBackStackEntryState;->j()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v3, Landroidx/navigation/h;->l:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/navigation/NavBackStackEntryState;->j()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-direct {p0}, Landroidx/navigation/h;->QR()V

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method public static synthetic ak(Landroidx/navigation/h;Landroidx/navigation/cY;IZLandroidx/navigation/cY;ILjava/lang/Object;)Landroidx/navigation/cY;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/navigation/h;->Q(Landroidx/navigation/cY;IZLandroidx/navigation/cY;)Landroidx/navigation/cY;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: findDestinationComprehensive"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic cD(Landroidx/navigation/h;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->f:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic cLW(Landroidx/navigation/h;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->T:LrKn/soy;

    return-object p0
.end method

.method private final cv(Lkotlin/collections/ArrayDeque;)Landroidx/navigation/c;
    .locals 1

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/CU;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, p1, Landroidx/navigation/c;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/navigation/c;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final d(Landroidx/navigation/cY;Landroid/os/Bundle;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/navigation/h;->nvG()Landroidx/navigation/CU;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/CU;

    invoke-virtual {v2}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v2

    if-ne v2, p1, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    const/4 v2, 0x0

    if-ne v1, v3, :cond_2

    return v2

    :cond_2
    instance-of v3, p1, Landroidx/navigation/c;

    if-eqz v3, :cond_5

    sget-object v0, Landroidx/navigation/c;->R:Landroidx/navigation/c$xfY;

    check-cast p1, Landroidx/navigation/c;

    invoke-virtual {v0, p1}, Landroidx/navigation/c$xfY;->hUw(Landroidx/navigation/c;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Landroidx/navigation/h$F;->j:Landroidx/navigation/h$F;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v0, v3, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/CU;

    invoke-virtual {v4}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/navigation/cY;->cLW()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroidx/navigation/cY;->cLW()I

    move-result p1

    invoke-virtual {v0}, Landroidx/navigation/cY;->cLW()I

    move-result v0

    if-ne p1, v0, :cond_b

    :cond_6
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    :goto_2
    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    invoke-virtual {p0, v0}, Landroidx/navigation/h;->Z(Landroidx/navigation/CU;)Landroidx/navigation/CU;

    new-instance v2, Landroidx/navigation/CU;

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroidx/navigation/cY;->R6(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroidx/navigation/CU;-><init>(Landroidx/navigation/CU;Landroid/os/Bundle;)V

    invoke-virtual {p1, v2}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/navigation/cY;->cLW()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/navigation/h;->x1(I)Landroidx/navigation/CU;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroidx/navigation/h;->AM(Landroidx/navigation/CU;Landroidx/navigation/CU;)V

    :cond_8
    iget-object v1, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, v0}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/CU;

    iget-object v0, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-virtual {p2}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/navigation/Zv9;->H(Landroidx/navigation/CU;)V

    goto :goto_4

    :cond_a
    const/4 p1, 0x1

    return p1

    :cond_b
    return v2
.end method

.method public static final synthetic db(Landroidx/navigation/h;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->ojl:LrKn/soy;

    return-object p0
.end method

.method private final f([I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_5

    aget v4, p1, v2

    if-nez v2, :cond_0

    iget-object v5, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/navigation/cY;->cLW()I

    move-result v5

    if-ne v5, v4, :cond_1

    iget-object v3, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroidx/navigation/c;->nvG(I)Landroidx/navigation/cY;

    move-result-object v3

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    sget-object p1, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    iget-object v0, p0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {p1, v0, v4}, Landroidx/navigation/cY$xfY;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-eq v2, v4, :cond_4

    instance-of v4, v3, Landroidx/navigation/c;

    if-eqz v4, :cond_4

    check-cast v3, Landroidx/navigation/c;

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/navigation/c;->cv()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/navigation/c;->nvG(I)Landroidx/navigation/cY;

    move-result-object v0

    instance-of v0, v0, Landroidx/navigation/c;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/navigation/c;->cv()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/navigation/c;->nvG(I)Landroidx/navigation/cY;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/navigation/c;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static synthetic hUw(Landroidx/navigation/h;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/navigation/h;->GO(Landroidx/navigation/h;Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V

    return-void
.end method

.method public static final synthetic j(Landroidx/navigation/h;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/CU;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/navigation/h;->l(Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/CU;Ljava/util/List;)V

    return-void
.end method

.method private final jgN(Landroidx/navigation/CU;ZLkotlin/collections/ArrayDeque;)V
    .locals 3

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/navigation/h;->z()Landroidx/navigation/AWD;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object p1

    iget-object v1, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/h$A;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcx/D;->cD()LrKn/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/navigation/h;->cLW:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/navigation/CU;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v0, v2}, Landroidx/navigation/CU;->T(Landroidx/lifecycle/et$A;)V

    new-instance p1, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {p1, v0}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroidx/navigation/CU;)V

    invoke-virtual {p3, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v1, :cond_3

    sget-object p1, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    invoke-virtual {v0, p1}, Landroidx/navigation/CU;->T(Landroidx/lifecycle/et$A;)V

    invoke-virtual {p0, v0}, Landroidx/navigation/h;->Z(Landroidx/navigation/CU;)Landroidx/navigation/CU;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/navigation/CU;->T(Landroidx/lifecycle/et$A;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v1, :cond_5

    iget-object p1, p0, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroidx/navigation/CU;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/navigation/XSt;->cD(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Attempted to pop "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final l(Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/CU;Ljava/util/List;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    invoke-virtual/range {p3 .. p3}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v8

    instance-of v1, v8, Lcx/CU;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    invoke-virtual {v1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    instance-of v1, v1, Lcx/CU;

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    invoke-virtual {v1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/cY;->cLW()I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/navigation/h;->zm(Landroidx/navigation/h;IZZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    new-instance v1, Lkotlin/collections/ArrayDeque;

    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    instance-of v2, v6, Landroidx/navigation/c;

    const/16 v17, 0x0

    if-eqz v2, :cond_8

    move-object v2, v8

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/CU;

    invoke-virtual {v4}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object/from16 v3, v17

    :goto_1
    check-cast v3, Landroidx/navigation/CU;

    if-nez v3, :cond_4

    sget-object v7, Landroidx/navigation/CU;->f:Landroidx/navigation/CU$xfY;

    move-object v2, v8

    iget-object v8, v0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroidx/navigation/h;->X9x()Landroidx/lifecycle/et$A;

    move-result-object v11

    iget-object v12, v0, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    const/16 v15, 0x60

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p2

    move-object/from16 v18, v2

    invoke-static/range {v7 .. v16}, Landroidx/navigation/CU$xfY;->j(Landroidx/navigation/CU$xfY;Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/CU;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object/from16 v10, p2

    move-object/from16 v18, v8

    :goto_2
    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/CU;

    invoke-virtual {v2}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v2

    if-ne v2, v9, :cond_5

    iget-object v2, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/CU;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object/from16 v8, p4

    move-object v11, v7

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v5}, Landroidx/navigation/h;->za(Landroidx/navigation/h;Landroidx/navigation/CU;ZLkotlin/collections/ArrayDeque;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v11, v1

    goto :goto_3

    :cond_6
    move-object/from16 v10, p2

    move-object v11, v1

    move-object/from16 v18, v8

    move-object v8, v7

    move-object/from16 v7, p3

    :goto_3
    if-eqz v9, :cond_9

    if-ne v9, v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, v8

    move-object v2, v9

    move-object v1, v11

    move-object/from16 v8, v18

    goto/16 :goto_0

    :cond_8
    move-object/from16 v10, p2

    move-object v11, v1

    move-object/from16 v18, v8

    move-object v8, v7

    move-object/from16 v7, p3

    :cond_9
    :goto_4
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v1, v18

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    invoke-virtual {v1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/navigation/cY;->cLW()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroidx/navigation/h;->jE(ILandroidx/navigation/cY;)Landroidx/navigation/cY;

    move-result-object v2

    if-eq v2, v1, :cond_10

    invoke-virtual {v1}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b

    move-object/from16 v2, v17

    goto :goto_6

    :cond_b
    move-object v2, v10

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v8, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/navigation/CU;

    invoke-virtual {v5}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_7

    :cond_d
    move-object/from16 v4, v17

    :goto_7
    check-cast v4, Landroidx/navigation/CU;

    if-nez v4, :cond_e

    sget-object v19, Landroidx/navigation/CU;->f:Landroidx/navigation/CU$xfY;

    iget-object v3, v0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroidx/navigation/cY;->R6(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v22

    invoke-virtual {v0}, Landroidx/navigation/h;->X9x()Landroidx/lifecycle/et$A;

    move-result-object v23

    iget-object v2, v0, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    const/16 v27, 0x60

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v1

    move-object/from16 v24, v2

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v28}, Landroidx/navigation/CU$xfY;->j(Landroidx/navigation/CU$xfY;Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/CU;

    move-result-object v4

    goto :goto_8

    :cond_e
    move-object/from16 v21, v1

    :goto_8
    invoke-virtual {v11, v4}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-object/from16 v21, v1

    :goto_9
    move-object/from16 v1, v21

    goto :goto_5

    :cond_10
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    invoke-virtual {v1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    move-object/from16 v18, v1

    :goto_a
    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    invoke-virtual {v1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    instance-of v1, v1, Landroidx/navigation/c;

    if-eqz v1, :cond_12

    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    invoke-virtual {v1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/navigation/c;

    invoke-virtual {v1}, Landroidx/navigation/c;->Hm()Landroidx/collection/j;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Landroidx/navigation/cY;->cLW()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/collection/j;->q(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/navigation/h;->za(Landroidx/navigation/h;Landroidx/navigation/CU;ZLkotlin/collections/ArrayDeque;ILjava/lang/Object;)V

    goto :goto_a

    :cond_12
    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    if-nez v1, :cond_13

    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    goto :goto_b

    :cond_14
    move-object/from16 v1, v17

    :goto_b
    iget-object v2, v0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/navigation/CU;

    invoke-virtual {v3}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v3

    iget-object v4, v0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v17, v2

    :cond_16
    check-cast v17, Landroidx/navigation/CU;

    if-nez v17, :cond_17

    sget-object v18, Landroidx/navigation/CU;->f:Landroidx/navigation/CU$xfY;

    iget-object v1, v0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    iget-object v2, v0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroidx/navigation/cY;->R6(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v21

    invoke-virtual {v0}, Landroidx/navigation/h;->X9x()Landroidx/lifecycle/et$A;

    move-result-object v22

    iget-object v3, v0, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    const/16 v26, 0x60

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v27}, Landroidx/navigation/CU$xfY;->j(Landroidx/navigation/CU$xfY;Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/CU;

    move-result-object v17

    :cond_17
    move-object/from16 v1, v17

    invoke-virtual {v11, v1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/CU;

    iget-object v3, v0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-virtual {v2}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v3

    iget-object v4, v0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    check-cast v3, Landroidx/navigation/h$A;

    invoke-virtual {v3, v2}, Landroidx/navigation/h$A;->pM1(Landroidx/navigation/CU;)V

    goto :goto_c

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NavigatorBackStack for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " should already be created"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1a
    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, v11}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1, v7}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/CU;

    invoke-virtual {v2}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroidx/navigation/cY;->cLW()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/navigation/h;->x1(I)Landroidx/navigation/CU;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroidx/navigation/h;->AM(Landroidx/navigation/CU;Landroidx/navigation/CU;)V

    goto :goto_d

    :cond_1c
    return-void
.end method

.method public static synthetic oiZ(Landroidx/navigation/h;Ljava/lang/String;ZZILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/h;->Yd(Ljava/lang/String;ZZ)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: popBackStack"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic ojl(Landroidx/navigation/h;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic pM1(Landroidx/navigation/h;Landroidx/navigation/CU;ZLkotlin/collections/ArrayDeque;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/navigation/h;->jgN(Landroidx/navigation/CU;ZLkotlin/collections/ArrayDeque;)V

    return-void
.end method

.method public static final synthetic q()Z
    .locals 1

    sget-boolean v0, Landroidx/navigation/h;->Hm:Z

    return v0
.end method

.method public static final synthetic uKP(Landroidx/navigation/h;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->K:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic w(Landroidx/navigation/h;)Landroidx/navigation/AWD;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    return-object p0
.end method

.method private final w0(Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    iget-object v1, v0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/h$A;

    invoke-virtual {v2, v4}, Lcx/D;->w(Z)V

    goto :goto_0

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/navigation/Enc;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroidx/navigation/Enc;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/navigation/Enc;->ojl()Z

    move-result v2

    invoke-virtual {v3}, Landroidx/navigation/Enc;->T()Z

    move-result v5

    invoke-direct {v0, v1, v2, v5}, Landroidx/navigation/h;->ToE(Ljava/lang/String;ZZ)Z

    move-result v1

    :goto_1
    move v8, v1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Landroidx/navigation/Enc;->H()Lkotlin/reflect/KClass;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/navigation/Enc;->H()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lsn2/Y;->cD(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object v1

    invoke-static {v1}, LaC/CU;->j(Lsn2/h;)I

    move-result v1

    invoke-virtual {v3}, Landroidx/navigation/Enc;->ojl()Z

    move-result v2

    invoke-virtual {v3}, Landroidx/navigation/Enc;->T()Z

    move-result v5

    invoke-direct {v0, v1, v2, v5}, Landroidx/navigation/h;->XA(IZZ)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/navigation/Enc;->X()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/navigation/Enc;->X()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/navigation/Enc;->ojl()Z

    move-result v2

    invoke-virtual {v3}, Landroidx/navigation/Enc;->T()Z

    move-result v5

    invoke-direct {v0, v1, v2, v5}, Landroidx/navigation/h;->J(Ljava/lang/Object;ZZ)Z

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/navigation/Enc;->R6()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    invoke-virtual {v3}, Landroidx/navigation/Enc;->R6()I

    move-result v1

    invoke-virtual {v3}, Landroidx/navigation/Enc;->ojl()Z

    move-result v2

    invoke-virtual {v3}, Landroidx/navigation/Enc;->T()Z

    move-result v5

    invoke-direct {v0, v1, v2, v5}, Landroidx/navigation/h;->XA(IZZ)Z

    move-result v1

    goto :goto_1

    :cond_4
    move v8, v7

    :goto_2
    invoke-virtual/range {p1 .. p2}, Landroidx/navigation/cY;->R6(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/navigation/Enc;->db()Z

    move-result v1

    if-ne v1, v4, :cond_5

    iget-object v1, v0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Landroidx/navigation/cY;->cLW()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroidx/navigation/cY;->cLW()I

    move-result v1

    move-object/from16 v2, p4

    invoke-direct {v0, v1, v12, v3, v2}, Landroidx/navigation/h;->C(ILandroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)Z

    move-result v1

    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move/from16 v19, v7

    goto :goto_4

    :cond_5
    move-object/from16 v2, p4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/navigation/Enc;->uKP()Z

    move-result v1

    if-ne v1, v4, :cond_6

    invoke-direct/range {p0 .. p2}, Landroidx/navigation/h;->d(Landroidx/navigation/cY;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v19, v4

    goto :goto_3

    :cond_6
    move/from16 v19, v7

    :goto_3
    if-nez v19, :cond_7

    sget-object v9, Landroidx/navigation/CU;->f:Landroidx/navigation/CU$xfY;

    iget-object v10, v0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroidx/navigation/h;->X9x()Landroidx/lifecycle/et$A;

    move-result-object v13

    iget-object v14, v0, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    const/16 v17, 0x60

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v9 .. v18}, Landroidx/navigation/CU$xfY;->j(Landroidx/navigation/CU$xfY;Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/CU;

    move-result-object v1

    iget-object v4, v0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-virtual/range {p1 .. p1}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Landroidx/navigation/h$Zv9;

    invoke-direct {v5, v6, v0, v11, v12}, Landroidx/navigation/h$Zv9;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/navigation/h;Landroidx/navigation/cY;Landroid/os/Bundle;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Landroidx/navigation/h;->Zq(Landroidx/navigation/Zv9;Ljava/util/List;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_4
    invoke-direct {v0}, Landroidx/navigation/h;->QR()V

    iget-object v1, v0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/h$A;

    invoke-virtual {v2, v7}, Lcx/D;->w(Z)V

    goto :goto_5

    :cond_8
    if-nez v8, :cond_a

    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_a

    if-eqz v19, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroidx/navigation/h;->S()V

    return-void

    :cond_a
    :goto_6
    invoke-direct {v0}, Landroidx/navigation/h;->FT()Z

    return-void
.end method

.method public static final synthetic x(Landroidx/navigation/h;)Lkotlin/collections/ArrayDeque;
    .locals 0

    iget-object p0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    return-object p0
.end method

.method static synthetic za(Landroidx/navigation/h;Landroidx/navigation/CU;ZLkotlin/collections/ArrayDeque;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, Lkotlin/collections/ArrayDeque;

    invoke-direct {p3}, Lkotlin/collections/ArrayDeque;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/navigation/h;->jgN(Landroidx/navigation/CU;ZLkotlin/collections/ArrayDeque;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: popEntryFromBackStack"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic zm(Landroidx/navigation/h;IZZILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/navigation/h;->XA(IZZ)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: popBackStackInternal"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final Bb()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    return-object v0
.end method

.method public F(Landroid/content/Intent;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v7, 0x0

    if-nez v2, :cond_0

    return v7

    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "NavController"

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleDeepLink() could not extract deepLink from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v0, v8

    :goto_0
    if-eqz v3, :cond_2

    const-string v5, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v8

    :goto_1
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_3

    const-string v9, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v8

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    const/4 v9, 0x1

    if-eqz v0, :cond_5

    array-length v3, v0

    if-nez v3, :cond_7

    :cond_5
    iget-object v3, v1, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-direct {v1, v3}, Landroidx/navigation/h;->cv(Lkotlin/collections/ArrayDeque;)Landroidx/navigation/c;

    move-result-object v3

    new-instance v10, Lcx/cY;

    invoke-direct {v10, v2}, Lcx/cY;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v10, v9, v9, v3}, Landroidx/navigation/c;->MgY(Lcx/cY;ZZLandroidx/navigation/cY;)Landroidx/navigation/cY$A;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/navigation/cY$A;->j()Landroidx/navigation/cY;

    move-result-object v0

    invoke-static {v0, v8, v9, v8}, Landroidx/navigation/cY;->uKP(Landroidx/navigation/cY;Landroidx/navigation/cY;ILjava/lang/Object;)[I

    move-result-object v5

    invoke-virtual {v3}, Landroidx/navigation/cY$A;->cD()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/navigation/cY;->R6(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_6
    move-object v0, v5

    move-object v5, v8

    :cond_7
    if-eqz v0, :cond_18

    array-length v3, v0

    if-nez v3, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-direct {v1, v0}, Landroidx/navigation/h;->f([I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not find destination "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_9
    const-string v3, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v3, v0

    new-array v10, v3, [Landroid/os/Bundle;

    move v4, v7

    :goto_3
    if-ge v4, v3, :cond_b

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v5, :cond_a

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    if-eqz v12, :cond_a

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    aput-object v11, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v4, 0x10000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_d

    const v5, 0x8000

    and-int/2addr v3, v5

    if-nez v3, :cond_d

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v1, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/Sq;->R6(Landroid/content/Context;)Landroidx/core/app/Sq;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/core/app/Sq;->j(Landroid/content/Intent;)Landroidx/core/app/Sq;

    move-result-object v0

    const-string v2, "create(context).addNextI\u2026ntWithParentStack(intent)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/core/app/Sq;->q()V

    iget-object v0, v1, Landroidx/navigation/h;->j:Landroid/app/Activity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0, v7, v7}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_c
    return v9

    :cond_d
    const-string v11, "Deep Linking failed: destination "

    if-eqz v4, :cond_11

    iget-object v2, v1, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/navigation/cY;->cLW()I

    move-result v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/h;->zm(Landroidx/navigation/h;IZZILjava/lang/Object;)Z

    :cond_e
    :goto_4
    array-length v2, v0

    if-ge v7, v2, :cond_10

    aget v2, v0, v7

    add-int/lit8 v3, v7, 0x1

    aget-object v4, v10, v7

    const/4 v5, 0x2

    invoke-static {v1, v2, v8, v5, v8}, Landroidx/navigation/h;->LV(Landroidx/navigation/h;ILandroidx/navigation/cY;ILjava/lang/Object;)Landroidx/navigation/cY;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v2, Landroidx/navigation/h$Enc;

    invoke-direct {v2, v5, v1}, Landroidx/navigation/h$Enc;-><init>(Landroidx/navigation/cY;Landroidx/navigation/h;)V

    invoke-static {v2}, Lcx/qfV;->hUw(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/Enc;

    move-result-object v2

    invoke-direct {v1, v5, v4, v2, v8}, Landroidx/navigation/h;->w0(Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V

    move v7, v3

    goto :goto_4

    :cond_f
    sget-object v0, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    iget-object v3, v1, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {v0, v3, v2}, Landroidx/navigation/cY$xfY;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/navigation/h;->Z5u()Landroidx/navigation/cY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    iput-boolean v9, v1, Landroidx/navigation/h;->H:Z

    return v9

    :cond_11
    iget-object v2, v1, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    array-length v3, v0

    move v4, v7

    :goto_5
    if-ge v4, v3, :cond_17

    aget v5, v0, v4

    aget-object v6, v10, v4

    if-nez v4, :cond_12

    iget-object v12, v1, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    goto :goto_6

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroidx/navigation/c;->nvG(I)Landroidx/navigation/cY;

    move-result-object v12

    :goto_6
    if-eqz v12, :cond_16

    array-length v5, v0

    sub-int/2addr v5, v9

    if-eq v4, v5, :cond_14

    instance-of v5, v12, Landroidx/navigation/c;

    if-eqz v5, :cond_15

    check-cast v12, Landroidx/navigation/c;

    :goto_7
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/navigation/c;->cv()I

    move-result v2

    invoke-virtual {v12, v2}, Landroidx/navigation/c;->nvG(I)Landroidx/navigation/cY;

    move-result-object v2

    instance-of v2, v2, Landroidx/navigation/c;

    if-eqz v2, :cond_13

    invoke-virtual {v12}, Landroidx/navigation/c;->cv()I

    move-result v2

    invoke-virtual {v12, v2}, Landroidx/navigation/c;->nvG(I)Landroidx/navigation/cY;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/navigation/c;

    goto :goto_7

    :cond_13
    move-object v2, v12

    goto :goto_8

    :cond_14
    new-instance v13, Landroidx/navigation/Enc$xfY;

    invoke-direct {v13}, Landroidx/navigation/Enc$xfY;-><init>()V

    iget-object v5, v1, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/navigation/cY;->cLW()I

    move-result v14

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/navigation/Enc$xfY;->T(Landroidx/navigation/Enc$xfY;IZZILjava/lang/Object;)Landroidx/navigation/Enc$xfY;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroidx/navigation/Enc$xfY;->j(I)Landroidx/navigation/Enc$xfY;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroidx/navigation/Enc$xfY;->cD(I)Landroidx/navigation/Enc$xfY;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/navigation/Enc$xfY;->hUw()Landroidx/navigation/Enc;

    move-result-object v5

    invoke-direct {v1, v12, v6, v5, v8}, Landroidx/navigation/h;->w0(Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V

    :cond_15
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_16
    sget-object v0, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    iget-object v3, v1, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {v0, v3, v5}, Landroidx/navigation/cY$xfY;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_17
    iput-boolean v9, v1, Landroidx/navigation/h;->H:Z

    return v9

    :cond_18
    :goto_9
    return v7
.end method

.method public Hm()Landroidx/navigation/qfV;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/h;->Z5u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/qfV;

    return-object v0
.end method

.method public M(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/navigation/h;->e(ILandroid/os/Bundle;Landroidx/navigation/Enc;)V

    return-void
.end method

.method public final Q(Landroidx/navigation/cY;IZLandroidx/navigation/cY;)Landroidx/navigation/cY;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/navigation/cY;->cLW()I

    move-result v0

    if-ne v0, p2, :cond_1

    if-eqz p4, :cond_0

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v0

    invoke-virtual {p4}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Landroidx/navigation/c;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/navigation/c;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3, p4}, Landroidx/navigation/c;->R(ILandroidx/navigation/cY;ZLandroidx/navigation/cY;)Landroidx/navigation/cY;

    move-result-object p1

    return-object p1
.end method

.method public R()Landroidx/navigation/c;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before calling getGraph()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final S()V
    .locals 10

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    invoke-virtual {v1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, v1, Lcx/CU;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/CU;

    invoke-virtual {v4}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, Lcx/CU;

    if-nez v5, :cond_1

    instance-of v4, v4, Landroidx/navigation/c;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/CU;

    invoke-virtual {v5}, Landroidx/navigation/CU;->H()Landroidx/lifecycle/et$A;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v7

    if-eqz v1, :cond_9

    invoke-virtual {v7}, Landroidx/navigation/cY;->cLW()I

    move-result v8

    invoke-virtual {v1}, Landroidx/navigation/cY;->cLW()I

    move-result v9

    if-ne v8, v9, :cond_9

    sget-object v8, Landroidx/lifecycle/et$A;->H:Landroidx/lifecycle/et$A;

    if-eq v6, v8, :cond_7

    invoke-virtual {p0}, Landroidx/navigation/h;->z()Landroidx/navigation/AWD;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v6

    iget-object v9, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/h$A;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcx/D;->cD()LrKn/g;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Landroidx/navigation/h;->cLW:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/cY;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/navigation/cY;->cLW()I

    move-result v5

    invoke-virtual {v7}, Landroidx/navigation/cY;->cLW()I

    move-result v6

    if-ne v5, v6, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Landroidx/navigation/cY;->cLW()I

    move-result v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/cY;

    invoke-virtual {v8}, Landroidx/navigation/cY;->cLW()I

    move-result v8

    if-ne v7, v8, :cond_c

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/cY;

    sget-object v8, Landroidx/lifecycle/et$A;->H:Landroidx/lifecycle/et$A;

    if-ne v6, v8, :cond_a

    sget-object v6, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v5, v6}, Landroidx/navigation/CU;->T(Landroidx/lifecycle/et$A;)V

    goto :goto_4

    :cond_a
    sget-object v8, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    if-eq v6, v8, :cond_b

    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    invoke-virtual {v7}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    invoke-virtual {v5, v6}, Landroidx/navigation/CU;->T(Landroidx/lifecycle/et$A;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/CU;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/et$A;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v2}, Landroidx/navigation/CU;->T(Landroidx/lifecycle/et$A;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Landroidx/navigation/CU;->db()V

    goto :goto_5

    :cond_f
    :goto_6
    return-void
.end method

.method public final X9x()Landroidx/lifecycle/et$A;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/h;->E:Landroidx/lifecycle/soy;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/h;->ah:Landroidx/lifecycle/et$A;

    return-object v0
.end method

.method public final Yd(Ljava/lang/String;ZZ)Z
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/navigation/h;->ToE(Ljava/lang/String;ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/navigation/h;->FT()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Z(Landroidx/navigation/CU;)Landroidx/navigation/CU;
    .locals 2

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/h;->w:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/CU;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/navigation/h;->cLW:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-virtual {p1}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/cY;->pM1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/AWD;->x(Ljava/lang/String;)Landroidx/navigation/Zv9;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/h$A;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/navigation/h$A;->R6(Landroidx/navigation/CU;)V

    :cond_3
    iget-object v0, p0, Landroidx/navigation/h;->cLW:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-object p1
.end method

.method public Z5u()Landroidx/navigation/cY;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/h;->nvG()Landroidx/navigation/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Zk(Landroidx/lifecycle/soy;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/h;->E:Landroidx/lifecycle/soy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/navigation/h;->E:Landroidx/lifecycle/soy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/navigation/h;->F0:Landroidx/lifecycle/Y;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    :cond_1
    iput-object p1, p0, Landroidx/navigation/h;->E:Landroidx/lifecycle/soy;

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/h;->F0:Landroidx/lifecycle/Y;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method public b9Y(Landroidx/navigation/c;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "graph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/navigation/h;->X9x()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v3, "id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Landroidx/navigation/h;->IB(I)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/navigation/cY;->cLW()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Landroidx/navigation/h;->zm(Landroidx/navigation/h;IZZILjava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v3, p0

    :goto_2
    iput-object p1, v3, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-direct {p0, p2}, Landroidx/navigation/h;->AI(Landroid/os/Bundle;)V

    return-void

    :cond_4
    move-object v3, p0

    invoke-virtual {p1}, Landroidx/navigation/c;->Hm()Landroidx/collection/j;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/collection/j;->pM1()I

    move-result p2

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_5

    invoke-virtual {p1}, Landroidx/navigation/c;->Hm()Landroidx/collection/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/collection/j;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/cY;

    iget-object v2, v3, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/navigation/c;->Hm()Landroidx/collection/j;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/collection/j;->T(I)I

    move-result v2

    iget-object v4, v3, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/navigation/c;->Hm()Landroidx/collection/j;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Landroidx/collection/j;->cLW(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    iget-object p2, v3, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    sget-object v1, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/cY$xfY;->cD(Landroidx/navigation/cY;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v3, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/cY;

    iget-object v5, v3, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    instance-of v5, v2, Landroidx/navigation/c;

    if-eqz v5, :cond_6

    check-cast v2, Landroidx/navigation/c;

    invoke-virtual {v4}, Landroidx/navigation/cY;->cLW()I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/navigation/c;->nvG(I)Landroidx/navigation/cY;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v2}, Landroidx/navigation/CU;->uKP(Landroidx/navigation/cY;)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public e(ILandroid/os/Bundle;Landroidx/navigation/Enc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/navigation/h;->n(ILandroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V

    return-void
.end method

.method public e0E(IZZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/navigation/h;->XA(IZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/navigation/h;->FT()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/h;->Hm()Landroidx/navigation/qfV;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/qfV;->j(I)Landroidx/navigation/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/navigation/h;->b9Y(Landroidx/navigation/c;Landroid/os/Bundle;)V

    return-void
.end method

.method public hP(ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/h;->Hm()Landroidx/navigation/qfV;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/qfV;->j(I)Landroidx/navigation/c;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/h;->b9Y(Landroidx/navigation/c;Landroid/os/Bundle;)V

    return-void
.end method

.method public i6(Landroid/os/Bundle;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/h;->R6:Landroid/os/Bundle;

    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/h;->q:[Landroid/os/Parcelable;

    iget-object v0, p0, Landroidx/navigation/h;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    const-string v1, "android-support-nav:controller:backStackIds"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_1
    const-string v0, "android-support-nav:controller:backStackStates"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "android-support-nav:controller:backStackStates:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Landroidx/navigation/h;->l:Ljava/util/Map;

    const-string v4, "id"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/collections/ArrayDeque;

    array-length v5, v2

    invoke-direct {v4, v5}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-string v6, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {v4, v5}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/navigation/h;->H:Z

    return-void
.end method

.method public final iVU()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/navigation/h;->ak:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/h$A;

    invoke-virtual {v2}, Lcx/D;->cD()LrKn/g;

    move-result-object v2

    invoke-interface {v2}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/navigation/CU;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Landroidx/navigation/CU;->H()Landroidx/lifecycle/et$A;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/CU;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Landroidx/navigation/CU;->H()Landroidx/lifecycle/et$A;

    move-result-object v4

    sget-object v5, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/navigation/CU;

    invoke-virtual {v3}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v3

    instance-of v3, v3, Landroidx/navigation/c;

    if-nez v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public final jE(ILandroidx/navigation/cY;)Landroidx/navigation/cY;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/navigation/cY;->cLW()I

    move-result v0

    if-ne v0, p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    return-object p1

    :cond_1
    iget-object p1, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    return-object p1

    :cond_2
    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Landroidx/navigation/h;->Q(Landroidx/navigation/cY;IZLandroidx/navigation/cY;)Landroidx/navigation/cY;

    move-result-object p1

    return-object p1
.end method

.method public n(ILandroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V
    .locals 11

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/h;->x:Landroidx/navigation/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroidx/navigation/cY;->T(I)Lcx/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-nez p3, :cond_1

    invoke-virtual {v1}, Lcx/h;->cD()Landroidx/navigation/Enc;

    move-result-object p3

    :cond_1
    invoke-virtual {v1}, Lcx/h;->j()I

    move-result v3

    invoke-virtual {v1}, Lcx/h;->hUw()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_3
    move v3, p1

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_5

    if-nez v5, :cond_4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-virtual {v5, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_5
    if-nez v3, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroidx/navigation/Enc;->R6()I

    move-result p2

    const/4 v4, -0x1

    if-ne p2, v4, :cond_7

    invoke-virtual {p3}, Landroidx/navigation/Enc;->q()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    invoke-virtual {p3}, Landroidx/navigation/Enc;->H()Lkotlin/reflect/KClass;

    move-result-object p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, p0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p3}, Landroidx/navigation/Enc;->q()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p3}, Landroidx/navigation/Enc;->q()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/navigation/Enc;->ojl()Z

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Landroidx/navigation/h;->oiZ(Landroidx/navigation/h;Ljava/lang/String;ZZILjava/lang/Object;)Z

    move-object p2, v5

    return-void

    :cond_8
    move-object p2, p0

    invoke-virtual {p3}, Landroidx/navigation/Enc;->H()Lkotlin/reflect/KClass;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p3}, Landroidx/navigation/Enc;->H()Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lsn2/Y;->cD(Lkotlin/reflect/KClass;)Lsn2/h;

    move-result-object p1

    invoke-static {p1}, LaC/CU;->j(Lsn2/h;)I

    move-result p1

    invoke-virtual {p3}, Landroidx/navigation/Enc;->ojl()Z

    move-result p3

    invoke-virtual {p0, p1, p3}, Landroidx/navigation/h;->rs(IZ)Z

    return-void

    :cond_9
    invoke-virtual {p3}, Landroidx/navigation/Enc;->R6()I

    move-result p1

    if-eq p1, v4, :cond_a

    invoke-virtual {p3}, Landroidx/navigation/Enc;->R6()I

    move-result p1

    invoke-virtual {p3}, Landroidx/navigation/Enc;->ojl()Z

    move-result p3

    invoke-virtual {p0, p1, p3}, Landroidx/navigation/h;->rs(IZ)Z

    :cond_a
    return-void

    :goto_4
    if-eqz v3, :cond_d

    const/4 v4, 0x2

    invoke-static {p0, v3, v2, v4, v2}, Landroidx/navigation/h;->LV(Landroidx/navigation/h;ILandroidx/navigation/cY;ILjava/lang/Object;)Landroidx/navigation/cY;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object p3, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    iget-object p4, p2, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {p3, p4, v3}, Landroidx/navigation/cY$xfY;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p4

    const-string v2, " cannot be found from the current destination "

    if-nez v1, :cond_b

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Navigation action/destination "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Navigation destination "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " referenced from action "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p2, Landroidx/navigation/h;->hUw:Landroid/content/Context;

    invoke-virtual {p3, p4, p1}, Landroidx/navigation/cY$xfY;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_c
    invoke-direct {p0, v2, v5, p3, p4}, Landroidx/navigation/h;->w0(Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/navigation/Enc;Landroidx/navigation/Zv9$xfY;)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    move-object p2, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "No current destination found. Ensure a navigation graph has been set for NavController "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p4, 0x2e

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nvG()Landroidx/navigation/CU;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    return-object v0
.end method

.method public r8t()Landroid/os/Bundle;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    invoke-virtual {v2}, Landroidx/navigation/AWD;->R6()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/Zv9;

    invoke-virtual {v3}, Landroidx/navigation/Zv9;->ojl()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_3
    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/os/Parcelable;

    iget-object v3, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/CU;

    add-int/lit8 v6, v4, 0x1

    new-instance v7, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {v7, v5}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroidx/navigation/CU;)V

    aput-object v7, v0, v4

    move v4, v6

    goto :goto_2

    :cond_4
    const-string v3, "android-support-nav:controller:backStack"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_5
    iget-object v0, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v2, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_6
    iget-object v0, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Landroidx/navigation/h;->pM1:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v8, v5, 0x1

    aput v7, v0, v5

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_3

    :cond_7
    const-string v4, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android-support-nav:controller:backStackIds"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v0, p0, Landroidx/navigation/h;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v2, :cond_9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Landroidx/navigation/h;->l:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/collections/ArrayDeque;

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v6

    new-array v6, v6, [Landroid/os/Parcelable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v1

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v8, Landroidx/navigation/NavBackStackEntryState;

    aput-object v8, v6, v7

    move v7, v9

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "android-support-nav:controller:backStackStates:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_c
    const-string v1, "android-support-nav:controller:backStackStates"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    iget-boolean v0, p0, Landroidx/navigation/h;->H:Z

    if-eqz v0, :cond_f

    if-nez v2, :cond_e

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_e
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v1, p0, Landroidx/navigation/h;->H:Z

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    return-object v2
.end method

.method public rs(IZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/navigation/h;->e0E(IZZ)Z

    move-result p1

    return p1
.end method

.method public t()Z
    .locals 2

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/h;->Z5u()Landroidx/navigation/cY;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/navigation/cY;->cLW()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/h;->rs(IZ)Z

    move-result v0

    return v0
.end method

.method public tEh(Landroidx/lifecycle/eEN;)V
    .locals 3

    const-string v0, "viewModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    sget-object v1, Landroidx/navigation/XSt;->j:Landroidx/navigation/XSt$A;

    invoke-virtual {v1, p1}, Landroidx/navigation/XSt$A;->hUw(Landroidx/lifecycle/eEN;)Landroidx/navigation/XSt;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Landroidx/navigation/XSt$A;->hUw(Landroidx/lifecycle/eEN;)Landroidx/navigation/XSt;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/h;->IB:Landroidx/navigation/XSt;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v5(Landroidx/navigation/CU;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ignoring pop of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2, v0}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU;

    invoke-virtual {v0}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/cY;->cLW()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroidx/navigation/h;->XA(IZZ)Z

    :cond_1
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Landroidx/navigation/h;->za(Landroidx/navigation/h;Landroidx/navigation/CU;ZLkotlin/collections/ArrayDeque;ILjava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/navigation/h;->QR()V

    invoke-direct {p0}, Landroidx/navigation/h;->FT()Z

    return-void
.end method

.method public x1(I)Landroidx/navigation/CU;
    .locals 3

    iget-object v0, p0, Landroidx/navigation/h;->X:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/navigation/CU;

    invoke-virtual {v2}, Landroidx/navigation/CU;->R6()Landroidx/navigation/cY;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/navigation/cY;->cLW()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroidx/navigation/CU;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No destination with ID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is on the NavController\'s back stack. The current destination is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/navigation/h;->Z5u()Landroidx/navigation/cY;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public z()Landroidx/navigation/AWD;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/h;->Q:Landroidx/navigation/AWD;

    return-object v0
.end method

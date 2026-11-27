.class public final Lus/pinguo/blurrr/repository/project/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/util/Map$Entry;

.field public B:Ljava/lang/Object;

.field public C:Ljava/util/Map;

.field public D:Ljava/util/Collection;

.field public E:Ljava/util/Iterator;

.field public F:Ljava/util/Collection;

.field public G:Ljava/util/Collection;

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lus/pinguo/blurrr/repository/project/C;

.field public K:I

.field public n:Ljava/lang/String;

.field public t:Lkotlin/jvm/functions/Function4;

.field public u:LW7/i;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:LW7/M;

.field public y:Ljava/util/Map;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/a;->J:Lus/pinguo/blurrr/repository/project/C;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/a;->I:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/project/a;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/project/a;->K:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/a;->J:Lus/pinguo/blurrr/repository/project/C;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lus/pinguo/blurrr/repository/project/C;->E(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

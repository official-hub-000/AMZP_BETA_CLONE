.class public final Lus/pinguo/blurrr/repository/project/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lus/pinguo/blurrr/repository/project/C;

.field public C:I

.field public n:Ljava/lang/String;

.field public t:Lkotlin/jvm/functions/Function3;

.field public u:LW7/i;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:LW7/M;

.field public y:Ljava/util/LinkedHashMap;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/b;->B:Lus/pinguo/blurrr/repository/project/C;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/b;->A:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/project/b;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/project/b;->C:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/b;->B:Lus/pinguo/blurrr/repository/project/C;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lus/pinguo/blurrr/repository/project/C;->F(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

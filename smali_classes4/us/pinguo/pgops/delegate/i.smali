.class public final Lus/pinguo/pgops/delegate/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lkotlinx/coroutines/flow/p0;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlinx/coroutines/flow/p0;

.field public x:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/p0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/pgops/delegate/i;->w:Lkotlinx/coroutines/flow/p0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/pgops/delegate/i;->v:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/pgops/delegate/i;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/pgops/delegate/i;->x:I

    iget-object p1, p0, Lus/pinguo/pgops/delegate/i;->w:Lkotlinx/coroutines/flow/p0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/p0;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

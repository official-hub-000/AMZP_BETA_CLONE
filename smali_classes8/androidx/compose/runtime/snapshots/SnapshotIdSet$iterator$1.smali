.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x127,
        0x12c,
        0x133
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "belowBound",
        "$this$sequence",
        "index",
        "$this$sequence",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:[I

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->v:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->v:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-direct {v1, v0, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->u:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->t:I

    const-wide/16 v15, 0x1

    const/4 v5, 0x0

    const/16 v4, 0x40

    const-wide/16 v13, 0x0

    const/4 v0, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_5

    if-ne v1, v0, :cond_8

    iget v10, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->r:I

    iget-object v3, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v4, :cond_9

    :goto_0
    iget-object v11, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->v:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v0, v11, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    shl-long v8, v15, v10

    and-long/2addr v0, v8

    cmp-long v2, v0, v13

    if-eqz v2, :cond_0

    add-int/lit8 v1, v10, 0x40

    iget v0, v11, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    add-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v3, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->u:Ljava/lang/Object;

    iput-object v5, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->q:[I

    iput v10, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->r:I

    const/4 v0, 0x3

    iput v0, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->t:I

    invoke-virtual {v3, v1, v7}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    iget-object v0, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->v:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:[I

    if-eqz v8, :cond_4

    array-length v2, v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget v0, v8, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->u:Ljava/lang/Object;

    iput-object v8, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->q:[I

    iput v1, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->r:I

    iput v2, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->s:I

    iput v9, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->t:I

    invoke-virtual {v3, v0, v7}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget v2, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->s:I

    iget v1, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->r:I

    iget-object v8, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->q:[I

    iget-object v3, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->v:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v0, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    cmp-long v2, v0, v13

    if-eqz v2, :cond_7

    const/4 v12, 0x0

    :goto_2
    iget-object v11, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->v:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v1, v11, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    shl-long v8, v15, v12

    and-long/2addr v1, v8

    cmp-long v0, v1, v13

    if-eqz v0, :cond_6

    iget v0, v11, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:I

    add-int/2addr v0, v12

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->u:Ljava/lang/Object;

    iput-object v5, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->q:[I

    iput v12, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->r:I

    iput v10, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->t:I

    invoke-virtual {v3, v0, v7}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget v12, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->r:I

    iget-object v3, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->v:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a:J

    cmp-long v0, v1, v13

    if-eqz v0, :cond_9

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

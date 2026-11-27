.class final Landroidx/collection/aW8$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/aW8$xfY;-><init>(Landroidx/collection/aW8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Landroidx/collection/aW8;

.field H:I

.field T:I

.field X:I

.field final synthetic ah:Landroidx/collection/aW8$xfY;

.field cD:Ljava/lang/Object;

.field db:J

.field j:Ljava/lang/Object;

.field private synthetic l:Ljava/lang/Object;

.field q:I

.field w:I

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/collection/aW8;Landroidx/collection/aW8$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/aW8$xfY$xfY;->E:Landroidx/collection/aW8;

    iput-object p2, p0, Landroidx/collection/aW8$xfY$xfY;->ah:Landroidx/collection/aW8$xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/collection/aW8$xfY$xfY;

    iget-object v1, p0, Landroidx/collection/aW8$xfY$xfY;->E:Landroidx/collection/aW8;

    iget-object v2, p0, Landroidx/collection/aW8$xfY$xfY;->ah:Landroidx/collection/aW8$xfY;

    invoke-direct {v0, v1, v2, p2}, Landroidx/collection/aW8$xfY$xfY;-><init>(Landroidx/collection/aW8;Landroidx/collection/aW8$xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/collection/aW8$xfY$xfY;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/aW8$xfY$xfY;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/collection/aW8$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/collection/aW8$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/collection/aW8$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/collection/aW8$xfY$xfY;->w:I

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Landroidx/collection/aW8$xfY$xfY;->T:I

    iget v6, v0, Landroidx/collection/aW8$xfY$xfY;->X:I

    iget-wide v7, v0, Landroidx/collection/aW8$xfY$xfY;->db:J

    iget v9, v0, Landroidx/collection/aW8$xfY$xfY;->H:I

    iget v10, v0, Landroidx/collection/aW8$xfY$xfY;->q:I

    iget-object v11, v0, Landroidx/collection/aW8$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v11, [J

    iget-object v12, v0, Landroidx/collection/aW8$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v12, Landroidx/collection/aW8;

    iget-object v13, v0, Landroidx/collection/aW8$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v13, Landroidx/collection/aW8$xfY;

    iget-object v14, v0, Landroidx/collection/aW8$xfY$xfY;->l:Ljava/lang/Object;

    check-cast v14, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/collection/aW8$xfY$xfY;->l:Ljava/lang/Object;

    check-cast v2, Lkotlin/sequences/SequenceScope;

    iget-object v6, v0, Landroidx/collection/aW8$xfY$xfY;->E:Landroidx/collection/aW8;

    invoke-static {v6}, Landroidx/collection/aW8;->cD(Landroidx/collection/aW8;)Landroidx/collection/Bt;

    move-result-object v6

    iget-object v7, v0, Landroidx/collection/aW8$xfY$xfY;->ah:Landroidx/collection/aW8$xfY;

    iget-object v8, v0, Landroidx/collection/aW8$xfY$xfY;->E:Landroidx/collection/aW8;

    iget-object v6, v6, Landroidx/collection/Mp;->hUw:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_5

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v6, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v10

    move v10, v9

    move v9, v14

    move-object v14, v2

    const/4 v2, 0x0

    move-wide/from16 v19, v11

    move-object v11, v6

    move-object v12, v8

    move v6, v13

    move-object v13, v7

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v2

    invoke-virtual {v13, v15}, Landroidx/collection/aW8$xfY;->j(I)V

    invoke-static {v12}, Landroidx/collection/aW8;->cD(Landroidx/collection/aW8;)Landroidx/collection/Bt;

    move-result-object v3

    iget-object v3, v3, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    aget-object v3, v3, v15

    iput-object v14, v0, Landroidx/collection/aW8$xfY$xfY;->l:Ljava/lang/Object;

    iput-object v13, v0, Landroidx/collection/aW8$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v12, v0, Landroidx/collection/aW8$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v11, v0, Landroidx/collection/aW8$xfY$xfY;->x:Ljava/lang/Object;

    iput v10, v0, Landroidx/collection/aW8$xfY$xfY;->q:I

    iput v9, v0, Landroidx/collection/aW8$xfY$xfY;->H:I

    iput-wide v7, v0, Landroidx/collection/aW8$xfY$xfY;->db:J

    iput v6, v0, Landroidx/collection/aW8$xfY$xfY;->X:I

    iput v2, v0, Landroidx/collection/aW8$xfY$xfY;->T:I

    iput v5, v0, Landroidx/collection/aW8$xfY$xfY;->w:I

    invoke-virtual {v14, v3, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v2, v10

    move v10, v9

    move v9, v2

    move-object v6, v11

    move-object v8, v12

    move-object v7, v13

    move-object v2, v14

    :cond_4
    if-eq v10, v9, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

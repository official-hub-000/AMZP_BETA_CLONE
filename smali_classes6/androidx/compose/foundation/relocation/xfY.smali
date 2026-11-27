.class final Landroidx/compose/foundation/relocation/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LF/xfY;


# instance fields
.field private final hUw:LVYI/CU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/foundation/relocation/h;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/relocation/xfY;->hUw:LVYI/CU;

    return-void
.end method


# virtual methods
.method public hUw(Lh/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Landroidx/compose/foundation/relocation/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/relocation/xfY$xfY;

    iget v1, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/relocation/xfY$xfY;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/relocation/xfY$xfY;-><init>(Landroidx/compose/foundation/relocation/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->T:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->q:I

    iget v2, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->x:I

    iget-object v4, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v5, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v5, Lh/cY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v5

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/relocation/xfY;->hUw:LVYI/CU;

    iget-object v2, p2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p2}, LVYI/CU;->db()I

    move-result p2

    const/4 v4, 0x0

    move v7, p2

    move-object p2, p1

    move p1, v7

    move v7, v4

    move-object v4, v2

    move v2, v7

    :goto_1
    if-ge v2, p1, :cond_4

    aget-object v5, v4, v2

    check-cast v5, Landroidx/compose/foundation/relocation/h;

    new-instance v6, Landroidx/compose/foundation/relocation/xfY$A;

    invoke-direct {v6, p2}, Landroidx/compose/foundation/relocation/xfY$A;-><init>(Lh/cY;)V

    iput-object p2, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->cD:Ljava/lang/Object;

    iput v2, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->x:I

    iput p1, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->q:I

    iput v3, v0, Landroidx/compose/foundation/relocation/xfY$xfY;->T:I

    invoke-static {v5, v6, v0}, Lxj/A;->hUw(LsSS/qfV;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j()LVYI/CU;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/relocation/xfY;->hUw:LVYI/CU;

    return-object v0
.end method

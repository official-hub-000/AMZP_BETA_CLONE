.class final LDZ/d$K$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDZ/d$K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDZ/d$K$xfY$xfY;
    }
.end annotation


# instance fields
.field H:I

.field T:I

.field X:I

.field cD:Ljava/lang/Object;

.field final synthetic db:[LDZ/F$xfY;

.field j:Ljava/lang/Object;

.field final synthetic l:LDZ/uS;

.field q:I

.field final synthetic w:LDZ/d;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>([LDZ/F$xfY;LDZ/d;LDZ/uS;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LDZ/d$K$xfY;->db:[LDZ/F$xfY;

    iput-object p2, p0, LDZ/d$K$xfY;->w:LDZ/d;

    iput-object p3, p0, LDZ/d$K$xfY;->l:LDZ/uS;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LDZ/d$K$xfY;

    iget-object v0, p0, LDZ/d$K$xfY;->db:[LDZ/F$xfY;

    iget-object v1, p0, LDZ/d$K$xfY;->w:LDZ/d;

    iget-object v2, p0, LDZ/d$K$xfY;->l:LDZ/uS;

    invoke-direct {p1, v0, v1, v2, p2}, LDZ/d$K$xfY;-><init>([LDZ/F$xfY;LDZ/d;LDZ/uS;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final hUw(LDZ/Ep;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LDZ/d$K$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LDZ/d$K$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LDZ/d$K$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDZ/Ep;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LDZ/d$K$xfY;->hUw(LDZ/Ep;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LDZ/d$K$xfY;->T:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    iget v1, p0, LDZ/d$K$xfY;->X:I

    iget v4, p0, LDZ/d$K$xfY;->H:I

    iget v5, p0, LDZ/d$K$xfY;->q:I

    iget-object v6, p0, LDZ/d$K$xfY;->x:Ljava/lang/Object;

    check-cast v6, LDZ/uS;

    iget-object v7, p0, LDZ/d$K$xfY;->cD:Ljava/lang/Object;

    check-cast v7, LDZ/d;

    iget-object v8, p0, LDZ/d$K$xfY;->j:Ljava/lang/Object;

    check-cast v8, [LDZ/F$xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LDZ/d$K$xfY;->db:[LDZ/F$xfY;

    iget-object v1, p0, LDZ/d$K$xfY;->w:LDZ/d;

    iget-object v4, p0, LDZ/d$K$xfY;->l:LDZ/uS;

    array-length v5, p1

    const/4 v6, 0x0

    move-object v8, p1

    move-object v7, v1

    move-object p1, v4

    move v1, v5

    move v4, v6

    :goto_0
    if-ge v4, v1, :cond_7

    aget-object v5, v8, v4

    add-int/lit8 v9, v6, 0x1

    sget-object v10, LDZ/d$K$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    if-eq v5, v3, :cond_6

    if-eq v5, v2, :cond_5

    const/4 v10, 0x3

    if-ne v5, v10, :cond_4

    iput-object v8, p0, LDZ/d$K$xfY;->j:Ljava/lang/Object;

    iput-object v7, p0, LDZ/d$K$xfY;->cD:Ljava/lang/Object;

    iput-object p1, p0, LDZ/d$K$xfY;->x:Ljava/lang/Object;

    iput v9, p0, LDZ/d$K$xfY;->q:I

    iput v4, p0, LDZ/d$K$xfY;->H:I

    iput v1, p0, LDZ/d$K$xfY;->X:I

    iput v2, p0, LDZ/d$K$xfY;->T:I

    invoke-static {v7, p1, v6, p0}, LDZ/d;->H(LDZ/d;LDZ/Zv9;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, p1

    move v5, v9

    :goto_1
    move-object p1, v6

    move v6, v5

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iput-object v8, p0, LDZ/d$K$xfY;->j:Ljava/lang/Object;

    iput-object v7, p0, LDZ/d$K$xfY;->cD:Ljava/lang/Object;

    iput-object p1, p0, LDZ/d$K$xfY;->x:Ljava/lang/Object;

    iput v9, p0, LDZ/d$K$xfY;->q:I

    iput v4, p0, LDZ/d$K$xfY;->H:I

    iput v1, p0, LDZ/d$K$xfY;->X:I

    iput v3, p0, LDZ/d$K$xfY;->T:I

    invoke-static {v7, p1, v6, p0}, LDZ/d;->q(LDZ/d;LDZ/Zv9;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    :goto_2
    return-object v0

    :cond_6
    move v6, v9

    :goto_3
    add-int/2addr v4, v3

    goto :goto_0

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

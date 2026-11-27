.class final Landroidx/compose/ui/platform/R8$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/R8;->R6(Landroid/content/Context;)LrKn/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/net/Uri;

.field final synthetic T:LduD/cY;

.field final synthetic X:Landroidx/compose/ui/platform/R8$h;

.field cD:I

.field final synthetic db:Landroid/content/Context;

.field j:Ljava/lang/Object;

.field final synthetic q:Landroid/content/ContentResolver;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroidx/compose/ui/platform/R8$h;LduD/cY;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/R8$CU;->q:Landroid/content/ContentResolver;

    iput-object p2, p0, Landroidx/compose/ui/platform/R8$CU;->H:Landroid/net/Uri;

    iput-object p3, p0, Landroidx/compose/ui/platform/R8$CU;->X:Landroidx/compose/ui/platform/R8$h;

    iput-object p4, p0, Landroidx/compose/ui/platform/R8$CU;->T:LduD/cY;

    iput-object p5, p0, Landroidx/compose/ui/platform/R8$CU;->db:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Landroidx/compose/ui/platform/R8$CU;

    iget-object v1, p0, Landroidx/compose/ui/platform/R8$CU;->q:Landroid/content/ContentResolver;

    iget-object v2, p0, Landroidx/compose/ui/platform/R8$CU;->H:Landroid/net/Uri;

    iget-object v3, p0, Landroidx/compose/ui/platform/R8$CU;->X:Landroidx/compose/ui/platform/R8$h;

    iget-object v4, p0, Landroidx/compose/ui/platform/R8$CU;->T:LduD/cY;

    iget-object v5, p0, Landroidx/compose/ui/platform/R8$CU;->db:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/R8$CU;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroidx/compose/ui/platform/R8$h;LduD/cY;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/ui/platform/R8$CU;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/R8$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/R8$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/R8$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/R8$CU;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/ui/platform/R8$CU;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/R8$CU;->j:Ljava/lang/Object;

    check-cast v1, LduD/K;

    iget-object v4, p0, Landroidx/compose/ui/platform/R8$CU;->x:Ljava/lang/Object;

    check-cast v4, LrKn/cY;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/platform/R8$CU;->j:Ljava/lang/Object;

    check-cast v1, LduD/K;

    iget-object v4, p0, Landroidx/compose/ui/platform/R8$CU;->x:Ljava/lang/Object;

    check-cast v4, LrKn/cY;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/R8$CU;->x:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v1, p0, Landroidx/compose/ui/platform/R8$CU;->q:Landroid/content/ContentResolver;

    iget-object v4, p0, Landroidx/compose/ui/platform/R8$CU;->H:Landroid/net/Uri;

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/compose/ui/platform/R8$CU;->X:Landroidx/compose/ui/platform/R8$h;

    invoke-virtual {v1, v4, v5, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v1, p0, Landroidx/compose/ui/platform/R8$CU;->T:LduD/cY;

    invoke-interface {v1}, LduD/Ki;->iterator()LduD/K;

    move-result-object v1

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/platform/R8$CU;->x:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/R8$CU;->j:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/ui/platform/R8$CU;->cD:I

    invoke-interface {v1, p0}, LduD/K;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v4

    move-object v4, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, LduD/K;->next()Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/ui/platform/R8$CU;->db:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v5, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    iput-object v4, p0, Landroidx/compose/ui/platform/R8$CU;->x:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/R8$CU;->j:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/ui/platform/R8$CU;->cD:I

    invoke-interface {v4, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    iget-object p1, p0, Landroidx/compose/ui/platform/R8$CU;->q:Landroid/content/ContentResolver;

    iget-object v0, p0, Landroidx/compose/ui/platform/R8$CU;->X:Landroidx/compose/ui/platform/R8$h;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/platform/R8$CU;->q:Landroid/content/ContentResolver;

    iget-object v1, p0, Landroidx/compose/ui/platform/R8$CU;->X:Landroidx/compose/ui/platform/R8$h;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p1
.end method

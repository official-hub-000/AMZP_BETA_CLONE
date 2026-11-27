.class public final Lob/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lob/f;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lob/f;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob/d;->t:Landroid/content/Context;

    iput-object p2, p0, Lob/d;->u:Lob/f;

    iput-wide p3, p0, Lob/d;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lob/d;

    iget-object v2, p0, Lob/d;->u:Lob/f;

    iget-wide v3, p0, Lob/d;->v:J

    iget-object v1, p0, Lob/d;->t:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lob/d;-><init>(Landroid/content/Context;Lob/f;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lob/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lob/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lob/d;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lob/d;->t:Landroid/content/Context;

    invoke-static {p1}, Lob/g;->a(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, Lob/c;

    iget-wide v3, p0, Lob/d;->v:J

    const/4 v5, 0x0

    iget-object v6, p0, Lob/d;->u:Lob/f;

    invoke-direct {v1, v6, v3, v4, v5}, Lob/c;-><init>(Lob/f;JLkotlin/coroutines/Continuation;)V

    iput v2, p0, Lob/d;->n:I

    invoke-static {p1, v1, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

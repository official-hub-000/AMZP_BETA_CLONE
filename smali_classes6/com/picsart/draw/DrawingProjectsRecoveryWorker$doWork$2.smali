.class final Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(I)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.draw.DrawingProjectsRecoveryWorker$doWork$2"
    f = "DrawingProjectsRecoveryWorker.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/draw/DrawingProjectsRecoveryWorker;


# direct methods
.method public constructor <init>(Lcom/picsart/draw/DrawingProjectsRecoveryWorker;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/draw/DrawingProjectsRecoveryWorker;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->this$0:Lcom/picsart/draw/DrawingProjectsRecoveryWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;

    iget-object v1, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->this$0:Lcom/picsart/draw/DrawingProjectsRecoveryWorker;

    invoke-direct {v0, v1, p2}, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;-><init>(Lcom/picsart/draw/DrawingProjectsRecoveryWorker;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->I$0:I

    return-object v0
.end method

.method public final invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/work/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->this$0:Lcom/picsart/draw/DrawingProjectsRecoveryWorker;

    iget-object v2, p1, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->d:Lmyobfuscated/r1/n0;

    invoke-virtual {p1}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "getApplicationContext(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->this$0:Lcom/picsart/draw/DrawingProjectsRecoveryWorker;

    iget-object v4, v4, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;->c:Lmyobfuscated/r1/I;

    const/16 v5, 0x64

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v0, v6}, Lmyobfuscated/r1/I;->s(IIZ)V

    invoke-virtual {v4}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object v4

    const-string v5, "build(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "DrawingProjectsRecoveryWorker"

    const/16 v6, 0xa

    invoke-static {v2, p1, v5, v6, v4}, Lmyobfuscated/b6/s;->N(Lmyobfuscated/r1/n0;Landroid/content/Context;Ljava/lang/String;ILandroid/app/Notification;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "progress"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/work/a;

    invoke-direct {v2, p1}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v2}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    iget-object p1, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->this$0:Lcom/picsart/draw/DrawingProjectsRecoveryWorker;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->L$0:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->I$0:I

    iput v3, p0, Lcom/picsart/draw/DrawingProjectsRecoveryWorker$doWork$2;->label:I

    invoke-virtual {p1, v2, p0}, Landroidx/work/CoroutineWorker;->setProgress(Landroidx/work/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

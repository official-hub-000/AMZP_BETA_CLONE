.class final Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;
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
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "currentTime",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(J)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.video.blooper.viewmodels.BubblesViewModel$observeCurrentTimeMs$1"
    f = "BubblesViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic J$0:J

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/viewmodels/d;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/viewmodels/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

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

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    invoke-direct {v0, v1, p2}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->J$0:J

    return-object v0
.end method

.method public final invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, v0, v1, p2}, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-wide v6, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->J$0:J

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmyobfuscated/Lf0/f;

    iget-object v0, v13, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    const/4 v11, 0x0

    const v12, 0xfffbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Lf0/f;->q()Z

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->h:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Lf0/f;

    invoke-virtual {v4}, Lmyobfuscated/Lf0/f;->q()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Lmyobfuscated/Lf0/f;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_5

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iput-object v3, p1, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    iget-object v3, p1, Lcom/picsart/video/blooper/viewmodels/d;->d:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    sget-object v4, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;->UP:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;

    if-ne v3, v4, :cond_5

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->z:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object v3, p1, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    if-eqz v3, :cond_5

    iget-object v4, p1, Lcom/picsart/video/blooper/viewmodels/d;->p:Lmyobfuscated/Qf0/k;

    iget-object v5, p1, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    new-instance v6, Lmyobfuscated/Uf0/l;

    invoke-direct {v6, p1, v2, v1}, Lmyobfuscated/Uf0/l;-><init>(Lcom/picsart/video/blooper/viewmodels/d;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v4, v3, v5, v6}, Lmyobfuscated/Qf0/k;->c(Lmyobfuscated/Lf0/f;Landroid/graphics/RectF;Lmyobfuscated/Uf0/l;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$observeCurrentTimeMs$1;->this$0:Lcom/picsart/video/blooper/viewmodels/d;

    iget-object v1, p1, Lcom/picsart/video/blooper/viewmodels/d;->r:Lmyobfuscated/Lf0/f;

    if-nez v1, :cond_6

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/d;->h:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_6
    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

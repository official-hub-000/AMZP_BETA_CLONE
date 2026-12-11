.class final Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dG/e;",
        "data",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dG/e;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerViewModel$loadData$2"
    f = "TutorialPlayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentState:Lmyobfuscated/WH/v;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/videotutorial/tutorialplayer/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/videotutorial/tutorialplayer/a;Lmyobfuscated/WH/v;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/videotutorial/tutorialplayer/a;",
            "Lmyobfuscated/WH/v;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->this$0:Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    iput-object p2, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->$currentState:Lmyobfuscated/WH/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;

    iget-object v1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->this$0:Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    iget-object v2, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->$currentState:Lmyobfuscated/WH/v;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;-><init>(Lcom/picsart/growth/videotutorial/tutorialplayer/a;Lmyobfuscated/WH/v;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dG/e;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->invoke(Lmyobfuscated/dG/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dG/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dG/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dG/e;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->this$0:Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    iget-object v1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$loadData$2;->$currentState:Lmyobfuscated/WH/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/dG/e;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/dG/g;

    iget-object v3, v3, Lmyobfuscated/dG/g;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/WH/v;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lmyobfuscated/dG/g;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v3, Lmyobfuscated/WH/j;

    iget-object v4, v2, Lmyobfuscated/dG/g;->e:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/dG/g;->f:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/dG/g;->c:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/dG/g;->d:Ljava/lang/String;

    iget-object v0, v1, Lmyobfuscated/WH/v;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->e:Lmyobfuscated/MH/j;

    const-string v2, "tutorials_page"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/MH/j;->a()Lmyobfuscated/dG/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/dG/i;->a()Lmyobfuscated/dG/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/dG/b;->b:Ljava/lang/String;

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/MH/j;->a()Lmyobfuscated/dG/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/dG/i;->a()Lmyobfuscated/dG/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/dG/b;->c:Ljava/lang/String;

    goto :goto_1

    :goto_2
    invoke-direct/range {v3 .. v8}, Lmyobfuscated/WH/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    :cond_4
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

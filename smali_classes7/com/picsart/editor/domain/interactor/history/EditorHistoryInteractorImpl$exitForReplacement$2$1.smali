.class final Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$exitForReplacement$2$1"
    f = "EditorHistoryInteractorImpl.kt"
    l = {
        0x226,
        0x227,
        0x22d,
        0x22e,
        0x235,
        0x236
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $discarded:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $save:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/domain/interactor/history/a;


# direct methods
.method public constructor <init>(ZLcom/picsart/editor/domain/interactor/history/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/editor/domain/interactor/history/a;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->$save:Z

    iput-object p2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iput-object p3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->$discarded:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;

    iget-boolean v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->$save:Z

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->$discarded:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;-><init>(ZLcom/picsart/editor/domain/interactor/history/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->$save:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->h:Lmyobfuscated/RA/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->label:I

    invoke-virtual {v1, p1, p0}, Lmyobfuscated/RA/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->z:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget v1, v1, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    const/4 v4, 0x2

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->label:I

    invoke-static {p1, v3, v1, p0}, Lcom/picsart/editor/domain/interactor/history/a;->b(Lcom/picsart/editor/domain/interactor/history/a;Ljava/util/ArrayList;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_7

    :cond_2
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt p1, v3, :cond_8

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-boolean v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->I:Z

    if-nez v1, :cond_8

    iget-object v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->k:Lmyobfuscated/Mi/c;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    const/4 v4, 0x3

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->label:I

    iget-object v1, v1, Lmyobfuscated/Mi/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/b;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/editor/data/repo/history/a;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->j:Lmyobfuscated/SC/p;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    const/4 v4, 0x4

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->label:I

    iget-object v1, v1, Lmyobfuscated/SC/p;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/b;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/editor/data/repo/history/a;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, v2

    :goto_4
    if-ne p1, v0, :cond_6

    goto :goto_7

    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, p1, Lcom/picsart/editor/domain/interactor/history/a;->l:Lmyobfuscated/RA/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/RA/a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->$discarded:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_8

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Discarded editor project still exists"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v3, :cond_a

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/interactor/history/a;->r()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->i:Lmyobfuscated/RA/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    const/4 v3, 0x5

    iput v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->label:I

    invoke-virtual {v1, p1, p0}, Lmyobfuscated/RA/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->x:Ljava/util/ArrayList;

    iget v3, p1, Lcom/picsart/editor/domain/interactor/history/a;->y:I

    const/4 v4, 0x6

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$exitForReplacement$2$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/picsart/editor/domain/interactor/history/a;->b(Lcom/picsart/editor/domain/interactor/history/a;Ljava/util/ArrayList;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_7
    return-object v0

    :cond_a
    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

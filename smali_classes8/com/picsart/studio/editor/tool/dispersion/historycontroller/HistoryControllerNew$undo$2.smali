.class final Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.dispersion.historycontroller.HistoryControllerNew$undo$2"
    f = "HistoryControllerNew.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;-><init>(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget p1, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->d:Z

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->a:Ljava/util/HashMap;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oY/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lmyobfuscated/oY/a;->b0(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;)V

    :cond_1
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->e:Lmyobfuscated/oY/b;

    if-eqz p1, :cond_8

    check-cast p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->S1()V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    iget v0, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->a:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    if-eqz v3, :cond_4

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oY/a;

    if-eqz v4, :cond_4

    invoke-interface {v4, v3}, Lmyobfuscated/oY/a;->P(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;)V

    :cond_4
    iget v3, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    if-gt v2, v3, :cond_7

    :goto_1
    iget-object v4, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_6

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oY/a;

    if-eqz v5, :cond_6

    invoke-interface {v5, v4}, Lmyobfuscated/oY/a;->b0(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;)V

    :cond_6
    if-eq v2, v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->e:Lmyobfuscated/oY/b;

    if-eqz p1, :cond_8

    check-cast p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->S1()V

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class final Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;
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
    c = "com.picsart.studio.editor.history.ui.player.HistoryPlayer$onCreate$2"
    f = "HistoryPlayer.kt"
    l = {
        0x6f,
        0x73
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $historyPath:Ljava/lang/String;

.field final synthetic $isFreshCreate:Z

.field final synthetic $localPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/common/selection/Resource;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;


# direct methods
.method public constructor <init>(ZLcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/studio/common/selection/Resource;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$isFreshCreate:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    iput-object p3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$historyPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$selectedItems:Ljava/util/List;

    iput-object p5, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$localPaths:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$isFreshCreate:Z

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    iget-object v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$historyPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$selectedItems:Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$localPaths:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;-><init>(ZLcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$isFreshCreate:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    new-instance v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2$1;

    invoke-direct {v1, p1, v4}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2$1;-><init>(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v11, p0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$historyPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$selectedItems:Ljava/util/List;

    iget-object v8, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$localPaths:Ljava/util/List;

    new-instance v9, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2$2;

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-direct {v9, p1, v4}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2$2;-><init>(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    new-instance v10, Lmyobfuscated/o20/n;

    const/16 v1, 0xd

    invoke-direct {v10, p1, v1}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->label:I

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lcom/picsart/studio/editor/history/ui/player/c;->I4(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/e;Lmyobfuscated/o20/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    sget-object v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->l0:Lmyobfuscated/oE/j;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->h0:Lmyobfuscated/NW/k;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/NW/k;->g()V

    :cond_5
    iget-object v1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f140ed6

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->$isFreshCreate:Z

    if-eqz v1, :cond_8

    iget-object v1, v11, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$onCreate$2;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v5, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;

    invoke-direct {v5, v1, v0, p1, v4}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;-><init>(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v3, v4, v4, v5, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_8
    :goto_3
    return-object v2
.end method

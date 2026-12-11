.class final Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;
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
    c = "com.picsart.chooser.replay.presenter.ReplayChooserViewModel$handleSearchResult$1"
    f = "ReplayChooserViewModel.kt"
    l = {
        0x36,
        0x37
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/ReplayItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/replay/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/replay/presenter/b;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/replay/presenter/b;",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/ReplayItemLoaded;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/replay/presenter/b;

    iput-object p2, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;

    iget-object v0, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/replay/presenter/b;

    iget-object v1, p0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;-><init>(Lcom/picsart/chooser/replay/presenter/b;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/replay/presenter/b;

    sget v5, Lcom/picsart/chooser/replay/presenter/b;->S:I

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/b;->I4()V

    iget-object v2, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/replay/presenter/b;

    iget-object v5, v2, Lcom/picsart/chooser/replay/presenter/b;->P:Lcom/picsart/chooser/replay/domain/a;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    iget-object v6, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v7, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/replay/presenter/b;

    const/4 v8, 0x0

    invoke-virtual {v5, v2, v6, v7, v8}, Lcom/picsart/chooser/replay/domain/a;->a(Lmyobfuscated/h2/a;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Kr/f;Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object v2

    iput v4, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->label:I

    invoke-virtual {v2, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/replay/presenter/b;

    iget-object v4, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v4, v4, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v4, Lcom/picsart/chooser/ReplayItemLoaded;

    const-string v5, "itemLoaded"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/so/m0;

    iget-object v7, v4, Lcom/picsart/chooser/ReplayItemLoaded;->u:Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/chooser/ReplayItemLoaded;->v:Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/chooser/ReplayItemLoaded;->w:Lcom/picsart/chooser/SourceType;

    iget-object v10, v4, Lcom/picsart/chooser/ReplayItemLoaded;->x:Ljava/lang/String;

    iget v11, v4, Lcom/picsart/chooser/ReplayItemLoaded;->y:I

    iget v12, v4, Lcom/picsart/chooser/ReplayItemLoaded;->z:I

    sget-object v5, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    iget-object v13, v4, Lcom/picsart/chooser/ReplayItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v5, v13}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/picsart/image/ImageItem;

    iget-boolean v14, v4, Lcom/picsart/chooser/ReplayItemLoaded;->C:Z

    const/16 v16, 0x0

    const/16 v17, 0x300

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lmyobfuscated/so/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/image/ImageItem;ZZLjava/lang/String;I)V

    iput v3, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->label:I

    sget v3, Lcom/picsart/chooser/replay/presenter/b;->S:I

    invoke-virtual {v2, v6, v0}, Lcom/picsart/chooser/root/presenter/b;->r4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/picsart/chooser/replay/presenter/ReplayChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/replay/presenter/b;

    sget v2, Lcom/picsart/chooser/replay/presenter/b;->S:I

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->z4()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

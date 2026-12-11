.class final Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/so/f0;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/so/f0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.deeplink.presenter.EditorBaseHandlerViewModel$loadBackgroundWithId$1"
    f = "EditorBaseHandlerViewModel.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/deeplink/presenter/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/deeplink/presenter/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/c;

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

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/c;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->invoke(Lmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/so/f0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/f0;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/so/c;

    iget-object v6, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v10, v1, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget v11, v1, Lmyobfuscated/so/T;->l:I

    iget-object v13, v1, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/so/f0;->k()Z

    move-result v14

    iget-object v15, v1, Lmyobfuscated/so/u;->k:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    iget-object v1, v1, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    move-object/from16 v16, v12

    move v12, v11

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/so/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;->label:I

    invoke-static {v3, v5, v0}, Lcom/picsart/chooser/media/deeplink/presenter/c;->x4(Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/so/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

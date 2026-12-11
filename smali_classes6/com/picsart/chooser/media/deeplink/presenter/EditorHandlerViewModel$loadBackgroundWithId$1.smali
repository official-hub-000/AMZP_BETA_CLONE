.class final Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;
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
        "Lmyobfuscated/Dp/h;",
        "backgrounds",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Dp/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.deeplink.presenter.EditorHandlerViewModel$loadBackgroundWithId$1"
    f = "EditorHandlerViewModel.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/deeplink/presenter/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/chooser/media/deeplink/presenter/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/g;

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

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/g;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Dp/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->invoke(Lmyobfuscated/Dp/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Dp/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Dp/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dp/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->$id:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/f0;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/g;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->I$0:I

    iput v3, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->label:I

    invoke-static {v0, p1, p0}, Lcom/picsart/chooser/media/deeplink/presenter/g;->x4(Lcom/picsart/chooser/media/deeplink/presenter/g;Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$loadBackgroundWithId$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/g;

    invoke-virtual {p1}, Lcom/picsart/chooser/deeplink/a;->r4()V

    invoke-virtual {p1}, Lcom/picsart/chooser/deeplink/a;->q4()V

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.class final Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.replay.domain.ReplayChooserInteractor$downloadReplayJsonAsync$1"
    f = "ReplayChooserInteractor.kt"
    l = {
        0x1f,
        0x21
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $historyId:Ljava/lang/String;

.field final synthetic $model:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/ReplayItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultListener:Lmyobfuscated/Kr/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Kr/f;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/replay/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserResultModel;Ljava/lang/String;Lcom/picsart/chooser/replay/domain/a;Lmyobfuscated/Kr/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/ReplayItemLoaded;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/picsart/chooser/replay/domain/a;",
            "Lmyobfuscated/Kr/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$model:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p2, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$historyId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->this$0:Lcom/picsart/chooser/replay/domain/a;

    iput-object p4, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$resultListener:Lmyobfuscated/Kr/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;

    iget-object v1, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$model:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$historyId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->this$0:Lcom/picsart/chooser/replay/domain/a;

    iget-object v4, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$resultListener:Lmyobfuscated/Kr/f;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Ljava/lang/String;Lcom/picsart/chooser/replay/domain/a;Lmyobfuscated/Kr/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$model:Lcom/picsart/chooser/ChooserResultModel;

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p1, Lcom/picsart/chooser/ReplayItemLoaded;

    iget-object p1, p1, Lcom/picsart/chooser/ReplayItemLoaded;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$historyId:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->this$0:Lcom/picsart/chooser/replay/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/replay/domain/a;->a:Lcom/picsart/editor/domain/usecase/replay/a;

    iget-object v2, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$historyId:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/editor/domain/usecase/replay/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    goto :goto_4

    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->this$0:Lcom/picsart/chooser/replay/domain/a;

    iget-object v2, v2, Lcom/picsart/chooser/replay/domain/a;->a:Lcom/picsart/editor/domain/usecase/replay/a;

    iput-object v0, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->label:I

    invoke-virtual {v2, p1, p0}, Lcom/picsart/editor/domain/usecase/replay/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    :goto_4
    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_7

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$model:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v0, Lcom/picsart/chooser/ReplayItemLoaded;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/To/a;

    iget-object v1, p1, Lmyobfuscated/To/a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/chooser/ReplayItemLoaded;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$model:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v1, Lcom/picsart/chooser/ReplayItemLoaded;

    iget-boolean p1, p1, Lmyobfuscated/To/a;->b:Z

    iput-boolean p1, v1, Lcom/picsart/chooser/ReplayItemLoaded;->D:Z

    iget-object p1, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$resultListener:Lmyobfuscated/Kr/f;

    invoke-interface {p1, v0}, Lmyobfuscated/Kr/f;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/chooser/replay/domain/ReplayChooserInteractor$downloadReplayJsonAsync$1;->$resultListener:Lmyobfuscated/Kr/f;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-interface {v0, p1}, Lmyobfuscated/Kr/f;->v2(Ljava/lang/Exception;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

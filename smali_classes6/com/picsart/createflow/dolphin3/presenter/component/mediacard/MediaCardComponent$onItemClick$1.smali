.class final Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$onItemClick$1"
    f = "MediaCardComponent.kt"
    l = {
        0x50,
        0x55,
        0x55
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/v;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/v;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;",
            "Lmyobfuscated/sv/v;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->$action:Lmyobfuscated/sv/v;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->$action:Lmyobfuscated/sv/v;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/v;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_0

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Tu/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->$action:Lmyobfuscated/sv/v;

    iget v2, v2, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {p1, v2}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, p1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v10, p1, Lmyobfuscated/Tu/e;->f:Lmyobfuscated/Tu/a;

    if-nez v10, :cond_6

    iget-object v10, p1, Lmyobfuscated/Tu/e;->e:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/Tu/a;

    invoke-direct {v11, v8, v10}, Lmyobfuscated/Tu/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v11

    goto :goto_0

    :cond_5
    move-object v10, v8

    :cond_6
    :goto_0
    if-nez v2, :cond_7

    const-string v11, ""

    goto :goto_1

    :cond_7
    move-object v11, v2

    :goto_1
    invoke-static {v9, v10, v11}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->w(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Tu/a;Ljava/lang/String;)Lmyobfuscated/sv/a;

    move-result-object v9

    if-eqz v9, :cond_8

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->I$0:I

    iput v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->label:I

    invoke-interface {v0, v9, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_8
    const-string v6, "package"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->label:I

    invoke-static {v2, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Lmyobfuscated/sv/c;

    if-eqz p1, :cond_a

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->I$0:I

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    return-object v7
.end method

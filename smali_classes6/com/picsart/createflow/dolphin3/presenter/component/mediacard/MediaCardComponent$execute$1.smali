.class final Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$execute$1"
    f = "MediaCardComponent.kt"
    l = {
        0x37,
        0x3a,
        0x3d,
        0x40,
        0x40,
        0x43,
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-virtual {p1, v2}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v2, p1, Lmyobfuscated/sv/o;

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v2, p1, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v5, v2, Lmyobfuscated/Tu/b;->h:Lmyobfuscated/Tu/c;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lmyobfuscated/Tu/c;->b:Lmyobfuscated/Tu/a;

    if-nez v5, :cond_2

    :cond_0
    iget-object v5, v2, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v5, :cond_1

    new-instance v6, Lmyobfuscated/Tu/a;

    invoke-direct {v6, v4, v5}, Lmyobfuscated/Tu/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_0

    :cond_1
    move-object v5, v4

    :cond_2
    :goto_0
    iget-object v2, v2, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-static {p1, v5, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->w(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Tu/a;Ljava/lang/String;)Lmyobfuscated/sv/a;

    move-result-object p1

    if-eqz p1, :cond_b

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->I$0:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto/16 :goto_4

    :cond_3
    instance-of v2, p1, Lmyobfuscated/sv/v;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    check-cast p1, Lmyobfuscated/sv/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;

    invoke-direct {v3, v2, p1, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/v;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto/16 :goto_4

    :cond_4
    instance-of v2, p1, Lmyobfuscated/sv/q;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    check-cast p1, Lmyobfuscated/sv/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;

    invoke-direct {v3, v2, p1, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/q;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_4

    :cond_5
    instance-of v2, p1, Lmyobfuscated/sv/I;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    check-cast p1, Lmyobfuscated/sv/I;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, p1, Lmyobfuscated/sv/I;->d:Z

    if-eqz v5, :cond_6

    iget p1, p1, Lmyobfuscated/sv/I;->b:I

    invoke-virtual {v2, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->C(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_1
    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Lmyobfuscated/sv/c;

    if-eqz p1, :cond_b

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->I$0:I

    const/4 v2, 0x5

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_4

    :cond_8
    instance-of v2, p1, Lmyobfuscated/sv/r;

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    check-cast p1, Lmyobfuscated/sv/r;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->label:I

    invoke-static {v2, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->u(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Lmyobfuscated/sv/c;

    if-eqz p1, :cond_b

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->I$0:I

    const/4 v2, 0x7

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_a
    instance-of p1, p1, Lmyobfuscated/sv/p;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iput-object v4, p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y:Ljava/util/List;

    iput-object v4, p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->z:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    :cond_b
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.class final Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.mediacard.MediaCardComponent$onChooserItemClick$1"
    f = "MediaCardComponent.kt"
    l = {
        0x95,
        0x9a,
        0x9d,
        0xa6,
        0xa7,
        0xab,
        0xab,
        0xad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/q;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/q;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;",
            "Lmyobfuscated/sv/q;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->$action:Lmyobfuscated/sv/q;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->$action:Lmyobfuscated/sv/q;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/q;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_b

    :pswitch_3
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v11, p0

    goto/16 :goto_d

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_7

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, p0

    goto/16 :goto_9

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->$action:Lmyobfuscated/sv/q;

    iget v0, v0, Lmyobfuscated/sv/q;->b:I

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tu/e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->$action:Lmyobfuscated/sv/q;

    iget v6, v6, Lmyobfuscated/sv/q;->b:I

    iget-object v7, p1, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    invoke-virtual {v0, p1, v6, v7}, Lmyobfuscated/Av/b;->s(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    :cond_0
    new-instance p1, Lmyobfuscated/sv/L;

    invoke-direct {p1, v4}, Lmyobfuscated/sv/L;-><init>(Z)V

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    :goto_0
    move-object v11, p0

    goto/16 :goto_e

    :cond_1
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->z:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;

    const/4 v0, -0x1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    sget-object v6, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v4, :cond_9

    const/4 v4, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v4, :cond_5

    if-ne p1, v0, :cond_4

    :try_start_2
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->$action:Lmyobfuscated/sv/q;

    iget v0, v0, Lmyobfuscated/sv/q;->b:I

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->C(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_3
    check-cast p1, Lmyobfuscated/sv/c;

    :goto_4
    move-object v11, p0

    :goto_5
    move-object v0, p1

    goto/16 :goto_a

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->$action:Lmyobfuscated/sv/q;

    iget v4, v4, Lmyobfuscated/sv/q;->b:I

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->label:I

    invoke-static {p1, v4, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->x(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_0

    :cond_6
    :goto_6
    check-cast p1, Lmyobfuscated/sv/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :cond_7
    :try_start_3
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->A:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/picsart/createflow/dolphin3/presenter/component/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->$action:Lmyobfuscated/sv/q;

    iget-object v7, p1, Lmyobfuscated/sv/q;->d:Lmyobfuscated/sv/v;

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget v8, p1, Lmyobfuscated/Av/b;->b:I

    iget-object v9, p1, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->y:Ljava/util/List;

    new-instance v10, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1$result$1;

    invoke-direct {v10, p1, v5}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1$result$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v11, p0

    :try_start_6
    invoke-virtual/range {v6 .. v11}, Lcom/picsart/createflow/dolphin3/presenter/component/a;->a(Lmyobfuscated/sv/v;ILjava/util/List;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto/16 :goto_e

    :cond_8
    :goto_7
    check-cast p1, Lmyobfuscated/sv/c;

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_8
    move-object p1, v0

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v11, p0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v11, p0

    move-object p1, v0

    move-object v0, p1

    goto :goto_d

    :cond_9
    move-object v11, p0

    iget-object p1, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;

    iget-object v4, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->$action:Lmyobfuscated/sv/q;

    iput-object v1, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    iput v0, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->label:I

    invoke-static {p1, v4, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;->v(Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/c;Lmyobfuscated/sv/q;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto :goto_e

    :cond_a
    :goto_9
    check-cast p1, Lmyobfuscated/sv/c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :cond_b
    move-object v11, p0

    move-object v0, v5

    :goto_a
    new-instance p1, Lmyobfuscated/sv/L;

    invoke-direct {p1, v3}, Lmyobfuscated/sv/L;-><init>(Z)V

    iput-object v1, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v0, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    goto :goto_e

    :cond_c
    :goto_b
    if-eqz v0, :cond_d

    iput-object v5, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$2:Ljava/lang/Object;

    iput v3, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->I$0:I

    const/16 p1, 0x8

    iput p1, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->label:I

    invoke-interface {v1, v0, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d

    goto :goto_e

    :cond_d
    :goto_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_d
    new-instance p1, Lmyobfuscated/sv/L;

    invoke-direct {p1, v3}, Lmyobfuscated/sv/L;-><init>(Z)V

    iput-object v5, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v0, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v11, Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$onChooserItemClick$1;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    :goto_e
    return-object v2

    :cond_e
    :goto_f
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

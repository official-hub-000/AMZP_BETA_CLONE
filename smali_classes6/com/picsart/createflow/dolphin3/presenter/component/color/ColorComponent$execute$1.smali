.class final Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.color.ColorComponent$execute$1"
    f = "ColorComponent.kt"
    l = {
        0x35,
        0x34,
        0x41,
        0x40,
        0x4a,
        0x4a,
        0x4e,
        0x4f,
        0x51,
        0x51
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

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/color/c;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :goto_0
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-virtual {v3, v7}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v7, v3, Lmyobfuscated/sv/o;

    const-string v8, ""

    if-eqz v7, :cond_2

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    new-instance v9, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v4, Lmyobfuscated/sv/o;

    iget v10, v4, Lmyobfuscated/sv/o;->a:I

    sget-object v15, Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;->COLOR:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    const/16 v16, 0x5e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;-><init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;I)V

    iput-object v9, v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->z:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v5, v4, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v5, v5, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v8, v5

    :goto_1
    iget v5, v4, Lmyobfuscated/Av/b;->b:I

    new-instance v7, Lmyobfuscated/Dv/a;

    const/4 v9, 0x1

    invoke-direct {v7, v4, v9}, Lmyobfuscated/Dv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;I)V

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-virtual {v3, v8, v5, v7, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->a(Ljava/lang/String;ILmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_2
    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    goto/16 :goto_b

    :cond_2
    instance-of v7, v3, Lmyobfuscated/sv/r;

    if-eqz v7, :cond_7

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v5, v4, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v5, v5, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v5

    :goto_3
    iget v5, v4, Lmyobfuscated/Av/b;->b:I

    new-instance v7, Lmyobfuscated/Dv/a;

    const/4 v9, 0x2

    invoke-direct {v7, v4, v9}, Lmyobfuscated/Dv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;I)V

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-virtual {v3, v8, v5, v7, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->a(Ljava/lang/String;ILmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v4, v1

    :goto_4
    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-interface {v4, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_5
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v4, Lmyobfuscated/sv/r;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lmyobfuscated/sv/r;->b:I

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "US"

    const-string v8, "toLowerCase(...)"

    invoke-static {v5, v7, v4, v5, v8}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->e:Lmyobfuscated/Dv/a;

    invoke-virtual {v5, v4}, Lmyobfuscated/Dv/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_6
    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    goto/16 :goto_b

    :cond_7
    instance-of v7, v3, Lmyobfuscated/sv/v;

    if-eqz v7, :cond_c

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v7, v7, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v7, v7, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v8, Lmyobfuscated/sv/v;

    iget v8, v8, Lmyobfuscated/sv/v;->c:I

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_a

    invoke-static {v8, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Tu/e;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v8, v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->a:Lmyobfuscated/Dq/e;

    invoke-virtual {v8}, Lmyobfuscated/Dq/e;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v3, Lmyobfuscated/sv/d0;

    const-string v8, "draw_color_bg_colors"

    const-string v9, "color_backgrounds"

    invoke-direct {v3, v8, v7, v9, v4}, Lmyobfuscated/sv/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3, v7, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_7

    :cond_9
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_7

    :cond_a
    move-object v3, v6

    :goto_7
    if-ne v3, v2, :cond_b

    goto/16 :goto_b

    :cond_b
    :goto_8
    check-cast v3, Lmyobfuscated/sv/c;

    if-eqz v3, :cond_12

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    goto :goto_b

    :cond_c
    instance-of v4, v3, Lmyobfuscated/sv/q;

    if-eqz v4, :cond_11

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iget-object v4, v4, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->x:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v7, Lmyobfuscated/sv/q;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    const/16 v8, 0x9

    iput v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lmyobfuscated/sv/q;->c:Ljava/lang/String;

    const-string v9, "color_picker"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v3, Lmyobfuscated/sv/h0;

    iget v4, v7, Lmyobfuscated/sv/q;->a:I

    invoke-direct {v3, v4}, Lmyobfuscated/sv/h0;-><init>(I)V

    goto :goto_9

    :cond_d
    iget v7, v7, Lmyobfuscated/sv/q;->b:I

    invoke-static {v7, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Tu/e;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v3, v4, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    goto :goto_9

    :cond_e
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_9

    :cond_f
    move-object v3, v6

    :goto_9
    if-ne v3, v2, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    check-cast v3, Lmyobfuscated/sv/c;

    if-eqz v3, :cond_12

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->I$0:I

    const/16 v4, 0xa

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    :goto_b
    return-object v2

    :cond_11
    instance-of v1, v3, Lmyobfuscated/sv/p;

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    iput-object v6, v1, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->z:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    :cond_12
    :goto_c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

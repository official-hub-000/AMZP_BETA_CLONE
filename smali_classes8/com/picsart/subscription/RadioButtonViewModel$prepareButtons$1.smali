.class final Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;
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
    c = "com.picsart.subscription.RadioButtonViewModel$prepareButtons$1"
    f = "RadioButtonViewModel.kt"
    l = {
        0x3c,
        0x4c,
        0x58,
        0xbd,
        0xbf,
        0xc3,
        0xbb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/subscription/SubscriptionRadioButton;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $useFT:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$18:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/s;Ljava/util/List;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/s;",
            "Ljava/util/List<",
            "Lcom/picsart/subscription/SubscriptionRadioButton;",
            ">;Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->this$0:Lcom/picsart/subscription/s;

    iput-object p2, p0, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->$buttons:Ljava/util/List;

    iput-boolean p3, p0, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->$useFT:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;

    iget-object v0, p0, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v1, p0, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->$buttons:Ljava/util/List;

    iget-boolean v2, p0, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->$useFT:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;-><init>(Lcom/picsart/subscription/s;Ljava/util/List;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v9, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->label:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/Paragraph;

    iget-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/h1;

    iget-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/h1;

    iget-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v0

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :pswitch_1
    iget v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    iget-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$18:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$17:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$16:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/h1;

    iget-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/Paragraph;

    iget-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/h1;

    iget-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/h1;

    iget-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/SubscriptionRadioButton;

    move/from16 v19, v0

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v11

    const/16 v18, 0x1

    move-object v11, v6

    move-object v6, v1

    move/from16 v1, v19

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    move-object/from16 v20, p1

    move-object/from16 p1, v2

    move-object v2, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v10

    move-object v10, v12

    move-object v12, v7

    move-object v7, v5

    goto/16 :goto_c

    :pswitch_2
    iget v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    iget-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$17:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/h1;

    iget-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$16:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/s;

    iget-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/subscription/Paragraph;

    iget-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l60/h1;

    iget-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l60/h1;

    iget-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    move/from16 v19, v0

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v15

    move-object/from16 v15, v20

    move/from16 v20, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    move-object/from16 v21, v11

    const/16 v18, 0x1

    move-object v11, v3

    goto/16 :goto_b

    :pswitch_3
    iget v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    iget-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$16:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/widgets/ui/c;

    iget-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/s;

    iget-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/Paragraph;

    iget-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/h1;

    iget-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/h1;

    iget-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 v19, v0

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    move-object/from16 v21, v11

    const/16 v18, 0x1

    move-object v11, v2

    move/from16 v2, v19

    move-object/from16 v19, p1

    move-object/from16 p1, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, v14

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/h1;

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/Paragraph;

    iget-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/h1;

    iget-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/h1;

    iget-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v3

    move-object v3, v11

    move-object v11, v13

    move-object/from16 v13, v18

    move-object/from16 v19, v0

    const/16 v18, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_5
    iget v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    iget-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/h1;

    iget-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/s;

    iget-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/Paragraph;

    iget-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/l60/h1;

    iget-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l60/h1;

    iget-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/SubscriptionRadioButton;

    move/from16 v19, v0

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v61, v19

    move-object/from16 v19, p1

    move-object/from16 p1, v15

    move-object v15, v14

    move-object v14, v1

    move-object/from16 v1, v20

    move/from16 v20, v61

    move-object/from16 v61, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v61

    move-object/from16 v61, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v61

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v1, v1, Lcom/picsart/subscription/s;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->label:I

    invoke-virtual {v1, v9}, Lcom/picsart/payment/impl/subscription/domain/e;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/Map;

    iget-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->this$0:Lcom/picsart/subscription/s;

    iput-object v1, v2, Lcom/picsart/subscription/s;->q:Ljava/util/Map;

    iget-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->$buttons:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/h1;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/h1;

    iget-boolean v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->$useFT:Z

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v3, v6}, Lcom/picsart/subscription/SubscriptionRadioButton;->setEnabled(Z)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getRightText()Lcom/picsart/subscription/Paragraph;

    move-result-object v8

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getBuyButtonText()Lcom/picsart/subscription/Paragraph;

    move-result-object v10

    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageLabelText()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageText()Lcom/picsart/subscription/Paragraph;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v14, Lcom/picsart/subscription/PriceType;->FREE_TRIAL:Lcom/picsart/subscription/PriceType;

    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v4, :cond_8

    iget-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->this$0:Lcom/picsart/subscription/s;

    move-object/from16 v19, v11

    iget-object v11, v15, Lcom/picsart/subscription/s;->g:Lmyobfuscated/kP/a;

    move-object/from16 v20, v11

    iget-object v11, v4, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    move-object/from16 v21, v11

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIdentifier()Ljava/lang/String;

    move-result-object v11

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    iput v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->label:I

    move-object/from16 v1, v20

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/d;

    move-object/from16 v20, v2

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v11, v9}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v19

    if-ne v1, v11, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object v2, v13

    move-object v13, v5

    move-object v5, v2

    move-object v2, v12

    move-object v12, v6

    move-object v6, v2

    move-object v2, v10

    move-object v10, v7

    move-object v7, v2

    move-object v2, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    move-object v0, v14

    move-object/from16 v1, v20

    const/16 v20, 0x0

    move-object/from16 v11, p1

    move-object/from16 p1, v3

    move-object v3, v15

    move-object v15, v4

    :goto_3
    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object/from16 v22, v6

    const/16 v18, 0x1

    xor-int/lit8 v6, v19, 0x1

    iput-boolean v6, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionRightText()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionRightText()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionRightText()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    iput-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionBuyButtonText()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Lcom/picsart/subscription/PriceType;->PAID:Lcom/picsart/subscription/PriceType;

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v3, v3, Lcom/picsart/subscription/s;->g:Lmyobfuscated/kP/a;

    iget-object v4, v4, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    iput-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    move-object/from16 v14, v22

    iput-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    move-object/from16 v19, v0

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->label:I

    check-cast v3, Lcom/picsart/payment/impl/subscription/domain/d;

    const-string v0, "intro-price"

    invoke-virtual {v3, v4, v0, v9}, Lcom/picsart/payment/impl/subscription/domain/d;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v21

    if-ne v0, v3, :cond_6

    move-object v11, v3

    goto/16 :goto_d

    :cond_6
    move-object v4, v12

    move-object v12, v1

    move-object v1, v5

    move-object v5, v10

    move-object v10, v6

    move-object v6, v4

    move-object v4, v14

    move-object v14, v2

    move-object v2, v4

    move-object v4, v8

    move-object v8, v15

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIntroPriceText()Lcom/picsart/subscription/Paragraph;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIntroPriceText()Lcom/picsart/subscription/Paragraph;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIntroPriceText()Lcom/picsart/subscription/Paragraph;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIntroRightText()Lcom/picsart/subscription/Paragraph;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/subscription/PriceType;->INTRODUCTORY:Lcom/picsart/subscription/PriceType;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    move-object v0, v13

    move-object v13, v1

    move-object v1, v11

    move-object v11, v3

    move-object v3, v10

    move-object v10, v7

    move-object v7, v5

    move-object v5, v0

    move-object v0, v12

    move-object v12, v2

    move-object v2, v0

    move-object v0, v8

    move-object v8, v4

    move-object v4, v0

    move-object v0, v14

    move-object/from16 v14, v19

    goto :goto_5

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v20, v2

    const/16 v18, 0x1

    :goto_5
    iget-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v15}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v11

    const-string v11, "blank"

    invoke-static {v15, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 p1, v15

    const-string v15, ""

    move-object/from16 v20, v14

    if-eqz p1, :cond_9

    iget-object v14, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    invoke-virtual {v14, v15}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    :cond_9
    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    :cond_a
    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    invoke-virtual {v14, v15}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    invoke-virtual {v14, v15}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    :cond_b
    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    invoke-virtual {v11, v15}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    :cond_c
    if-eqz v4, :cond_13

    iget-object v11, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v14, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    iget-object v11, v11, Lcom/picsart/subscription/s;->c:Lmyobfuscated/l60/s1;

    iget-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v15}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    iget-object v14, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    iget-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v15}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v14}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    if-eqz v5, :cond_12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    :goto_6
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v14

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-static {v15, v5, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_f
    const/4 v15, 0x0

    :goto_8
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    :cond_10
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v11, v5, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    :cond_12
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v5}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v5

    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v5}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v5

    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/picsart/subscription/TextConfig;->setText(Ljava/lang/String;)V

    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v5, v4, v1}, Lmyobfuscated/l60/s1;->h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_13
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDiscountPackageId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v5, v4, Lcom/picsart/subscription/s;->e:Lcom/picsart/subscription/widgets/ui/c;

    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v11}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v14

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    move-object/from16 v15, v20

    iput-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    move-object/from16 v20, v0

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$16:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->label:I

    iget-object v0, v4, Lcom/picsart/subscription/s;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual {v0, v14, v9}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v19

    if-ne v0, v14, :cond_14

    move-object v11, v14

    goto/16 :goto_d

    :cond_14
    move-object/from16 p1, v13

    move-object v13, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v12

    move-object v12, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v10

    move-object v10, v8

    move-object/from16 v8, p1

    move-object/from16 v19, v0

    move-object v0, v2

    move-object/from16 p1, v3

    move-object/from16 v21, v14

    move-object v3, v15

    const/4 v2, 0x0

    move-object v15, v1

    move-object/from16 v1, v20

    :goto_a
    move-object/from16 v14, v19

    check-cast v14, Lmyobfuscated/l60/h1;

    move/from16 v19, v2

    iget-object v2, v4, Lcom/picsart/subscription/s;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v22, v2

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$16:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$17:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    const/4 v0, 0x5

    iput v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->label:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v9}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_15

    move-object v11, v2

    goto/16 :goto_d

    :cond_15
    move-object/from16 v21, v5

    move-object v5, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    move/from16 v20, v19

    move-object/from16 v19, p1

    move-object/from16 p1, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v3

    :goto_b
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Map;

    move-object/from16 p1, v3

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDiscountPackageId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v5, Lcom/picsart/subscription/s;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    move-object/from16 v22, v5

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v19

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    iput-object v7, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    iput-object v6, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$16:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$17:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$18:Ljava/lang/Object;

    move-object/from16 p1, v0

    move/from16 v0, v20

    iput v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    const/4 v0, 0x6

    iput v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->label:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v5, v9}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v21

    if-ne v0, v5, :cond_16

    move-object v11, v5

    goto/16 :goto_d

    :cond_16
    move-object/from16 v21, v13

    move-object v13, v8

    move-object/from16 v8, v21

    move-object/from16 v22, v5

    move-object/from16 v21, v14

    move-object v14, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v1

    move/from16 v1, v20

    move-object/from16 v20, v0

    move-object v0, v15

    move-object v15, v12

    move-object v12, v7

    move-object v7, v11

    move-object v11, v6

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v23

    :goto_c
    move-object/from16 v5, v20

    check-cast v5, Lmyobfuscated/l60/d4;

    iget v5, v5, Lmyobfuscated/l60/d4;->d:I

    move-object/from16 v20, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$5:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$6:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$7:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$8:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$9:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$10:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$11:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$12:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$13:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$14:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$15:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$16:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$17:Ljava/lang/Object;

    iput-object v5, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->L$18:Ljava/lang/Object;

    iput v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->I$0:I

    const/4 v1, 0x7

    iput v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->label:I

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v24, v10

    const/16 v10, 0x86

    move-object/from16 v26, v5

    move-object/from16 v25, v11

    move-object/from16 v11, v22

    move-object/from16 v17, v23

    const/16 v22, 0x0

    move-object/from16 v5, p1

    move-object/from16 v23, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v10}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    :goto_d
    return-object v11

    :cond_17
    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v7, v19

    move-object/from16 v10, v21

    move-object/from16 v15, v23

    move-object/from16 v6, v24

    :goto_e
    check-cast v0, Lcom/picsart/subscription/TextProcessorParam;

    move-object/from16 v55, v0

    move-object v13, v1

    move-object/from16 v43, v2

    move-object/from16 v27, v7

    move-object v2, v8

    move-object v1, v10

    move-object v0, v15

    move-object/from16 v14, v25

    move-object v10, v3

    move-object v8, v4

    move-object v7, v5

    goto :goto_f

    :cond_18
    move-object/from16 v11, v19

    move-object/from16 v15, v20

    const/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v27, v3

    move-object/from16 v43, v12

    move-object v14, v15

    move-object/from16 v55, v26

    :goto_f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v27 .. v27}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/l60/S3;

    iget-object v12, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/PriceType;

    iget-boolean v13, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v5, v12, v13}, Lmyobfuscated/l60/S3;-><init>(Lcom/picsart/subscription/PriceType;Z)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v4, v4, Lcom/picsart/subscription/s;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Lcom/picsart/subscription/Paragraph;

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v30, v4

    check-cast v30, Lcom/picsart/subscription/Paragraph;

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v34, v4

    check-cast v34, Lcom/picsart/subscription/Paragraph;

    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    const v59, 0x77ff3fba

    const/16 v60, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v27 .. v60}, Lcom/picsart/subscription/SubscriptionRadioButton;->copy$default(Lcom/picsart/subscription/SubscriptionRadioButton;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/VoggleButtonStyle;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionRadioButton;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_19
    iget-object v1, v9, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;->this$0:Lcom/picsart/subscription/s;

    iget-object v1, v1, Lcom/picsart/subscription/s;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

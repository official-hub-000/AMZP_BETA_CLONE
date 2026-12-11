.class final Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/W6/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/W6/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.autoComponent.OnlineToolComponent$executeOnlineTool$2$result$1"
    f = "OnlineToolComponent.kt"
    l = {
        0x130,
        0x132,
        0x134,
        0x135,
        0x129
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onlineTool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/GA/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onlineToolConfig:Lmyobfuscated/V5/e;

.field final synthetic $referrer:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/autoComponent/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/V5/e;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/autoComponent/a;",
            "Lmyobfuscated/V5/e;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/GA/g;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$onlineToolConfig:Lmyobfuscated/V5/e;

    iput-object p3, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$onlineTool:Ljava/util/List;

    iput-object p4, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$referrer:Ljava/lang/String;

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

    new-instance v0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$onlineToolConfig:Lmyobfuscated/V5/e;

    iget-object v3, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$onlineTool:Ljava/util/List;

    iget-object v4, p0, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$referrer:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;-><init>(Lcom/beautify/studio/impl/autoComponent/a;Lmyobfuscated/V5/e;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/W6/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->label:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v2, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->J$0:J

    iget v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->I$0:I

    iget-boolean v4, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$1:Z

    iget-boolean v5, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$0:Z

    iget-object v9, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$2:Ljava/lang/Object;

    check-cast v9, [Lmyobfuscated/GA/g;

    iget-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v11, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/beautify/studio/impl/crop/untestable/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v4

    move-object v4, v10

    move-wide/from16 v16, v2

    move-object/from16 v2, p1

    move v3, v5

    move-object v5, v11

    move-wide/from16 v10, v16

    :goto_0
    move v12, v0

    move-object v0, v9

    goto/16 :goto_4

    :cond_2
    iget v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->I$0:I

    iget-boolean v3, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$1:Z

    iget-boolean v4, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$0:Z

    iget-object v5, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$2:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/GA/g;

    iget-object v9, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/beautify/studio/impl/crop/untestable/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$1:Z

    iget-boolean v4, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$0:Z

    iget-object v5, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$2:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/GA/g;

    iget-object v9, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/beautify/studio/impl/crop/untestable/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v5

    move v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_4
    iget-boolean v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$0:Z

    iget-object v5, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$2:Ljava/lang/Object;

    check-cast v5, [Lmyobfuscated/GA/g;

    iget-object v9, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/beautify/studio/impl/crop/untestable/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v5

    move-object/from16 v5, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/autoComponent/a;->u:Lcom/beautify/studio/impl/crop/untestable/a;

    if-eqz v0, :cond_b

    iget-object v9, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$onlineToolConfig:Lmyobfuscated/V5/e;

    iget-object v9, v9, Lmyobfuscated/V5/e;->a:Landroid/graphics/Bitmap;

    iget-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$onlineTool:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    const/4 v11, 0x0

    new-array v12, v11, [Lmyobfuscated/GA/g;

    invoke-interface {v10, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lmyobfuscated/GA/g;

    iget-object v12, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$onlineToolConfig:Lmyobfuscated/V5/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    iput-object v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$2:Ljava/lang/Object;

    iput-boolean v11, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$0:Z

    iput v5, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->label:I

    invoke-virtual {v12}, Lcom/beautify/studio/impl/autoComponent/a;->y()Lcom/beautify/studio/impl/settingsconfig/b;

    move-result-object v5

    const-string v12, "hdPortrait"

    invoke-virtual {v5, v12, v6}, Lcom/beautify/studio/impl/settingsconfig/b;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    move/from16 v16, v11

    move-object v11, v0

    move/from16 v0, v16

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v12, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {v12}, Lcom/beautify/studio/impl/autoComponent/a;->y()Lcom/beautify/studio/impl/settingsconfig/b;

    move-result-object v12

    iput-object v11, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$2:Ljava/lang/Object;

    iput-boolean v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$0:Z

    iput-boolean v5, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$1:Z

    iput v4, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->label:I

    invoke-virtual {v12, v6}, Lcom/beautify/studio/impl/settingsconfig/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    goto/16 :goto_5

    :cond_7
    move/from16 v16, v5

    move v5, v0

    move/from16 v0, v16

    :goto_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v12, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {v12}, Lcom/beautify/studio/impl/autoComponent/a;->y()Lcom/beautify/studio/impl/settingsconfig/b;

    move-result-object v12

    iput-object v11, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$2:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$0:Z

    iput-boolean v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$1:Z

    iput v4, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->I$0:I

    iput v3, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->label:I

    invoke-virtual {v12, v6}, Lcom/beautify/studio/impl/settingsconfig/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto/16 :goto_5

    :cond_8
    move/from16 v16, v4

    move v4, v0

    move/from16 v0, v16

    move-object/from16 v16, v10

    move-object v10, v9

    move-object/from16 v9, v16

    :goto_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v3, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->this$0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/autoComponent/a;->y()Lcom/beautify/studio/impl/settingsconfig/b;

    move-result-object v3

    iput-object v11, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$2:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$0:Z

    iput-boolean v4, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->Z$1:Z

    iput v0, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->I$0:I

    iput-wide v12, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->J$0:J

    iput v2, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->label:I

    invoke-virtual {v3, v6}, Lcom/beautify/studio/impl/settingsconfig/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    goto :goto_5

    :cond_9
    move v15, v4

    move v3, v5

    move-object v4, v10

    move-object v5, v11

    move-wide v10, v12

    goto/16 :goto_0

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v9, Lmyobfuscated/GA/B;

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/GA/B;-><init>(JIJZ)V

    move-object v2, v0

    move-object v0, v5

    new-instance v5, Lmyobfuscated/Gk/a;

    iget-object v10, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$onlineToolConfig:Lmyobfuscated/V5/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "hd_portrait"

    iget-object v11, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->$referrer:Ljava/lang/String;

    invoke-direct {v5, v10, v11}, Lmyobfuscated/Gk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->L$2:Ljava/lang/Object;

    iput v1, v6, Lcom/beautify/studio/impl/autoComponent/OnlineToolComponent$executeOnlineTool$2$result$1;->label:I

    move-object v1, v4

    move-object v4, v9

    invoke-virtual/range {v0 .. v6}, Lcom/beautify/studio/impl/crop/untestable/a;->a(Landroid/graphics/Bitmap;[Lmyobfuscated/GA/g;ZLmyobfuscated/GA/B;Lmyobfuscated/Gk/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_5
    return-object v7

    :cond_a
    :goto_6
    check-cast v0, Lmyobfuscated/W6/e;

    return-object v0

    :cond_b
    return-object v8
.end method

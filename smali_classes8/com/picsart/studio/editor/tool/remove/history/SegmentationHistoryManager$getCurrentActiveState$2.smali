.class final Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;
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
        "Lmyobfuscated/XY/h;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/XY/h;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.history.SegmentationHistoryManager$getCurrentActiveState$2"
    f = "SegmentationHistoryManager.kt"
    l = {
        0x2c6,
        0x2c8,
        0x2ca,
        0x2cb,
        0x2cd,
        0x2ce,
        0x2cf,
        0x2d0,
        0x2d2,
        0x2d3,
        0x2d4,
        0x2d5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/history/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/XY/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    const/16 v3, 0xa

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$2:I

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$1:I

    iget v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move/from16 v25, v1

    :goto_0
    move/from16 v24, v2

    move/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v11

    goto/16 :goto_10

    :pswitch_1
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$1:I

    iget v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_e

    :pswitch_2
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$0:I

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_d

    :pswitch_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_c

    :pswitch_4
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_b

    :pswitch_5
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v9

    move-object/from16 v9, p1

    goto/16 :goto_a

    :pswitch_6
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_9

    :pswitch_7
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, p1

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :pswitch_9
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_3

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 v5, 0x1

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-static {v2, v4, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->j(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_f

    :cond_0
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-static {v2, v5, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->j(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_f

    :cond_2
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-static {v2, v6, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->j(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_f

    :cond_4
    move-object/from16 v27, v5

    move-object v5, v4

    move-object/from16 v4, v27

    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->m(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_f

    :cond_6
    :goto_7
    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v8, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-virtual {v7, v8, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->k(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object/from16 v27, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v6, v27

    :goto_8
    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v9, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-virtual {v8, v9, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->k(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object/from16 v27, v7

    move-object v7, v2

    move-object/from16 v2, v27

    :goto_9
    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v10, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    const/4 v11, 0x7

    iput v11, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-virtual {v9, v10, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->k(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    goto/16 :goto_f

    :cond_9
    move-object/from16 v27, v5

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v7, v27

    move-object/from16 v27, v6

    move-object v6, v4

    move-object v4, v8

    move-object/from16 v8, v27

    :goto_a
    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v11, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    const/16 v12, 0x8

    iput v12, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-virtual {v10, v11, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->k(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    goto/16 :goto_f

    :cond_a
    move-object/from16 v27, v9

    move-object v9, v2

    move-object/from16 v2, v27

    :goto_b
    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v12, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$7:Ljava/lang/Object;

    const/16 v13, 0x9

    iput v13, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-virtual {v11, v12, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_b

    goto/16 :goto_f

    :cond_b
    move-object/from16 v27, v4

    move-object v4, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v27

    :goto_c
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v13, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$7:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-virtual {v12, v13, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object/from16 v27, v4

    move-object v4, v2

    move v2, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v27

    :goto_d
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v13, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$7:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$1:I

    const/16 v14, 0xb

    iput v14, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-virtual {v12, v13, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_d

    goto :goto_f

    :cond_d
    move/from16 v27, v3

    move v3, v2

    move/from16 v2, v27

    :goto_e
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->this$0:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v14, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$1:I

    iput v12, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->I$2:I

    const/16 v15, 0xc

    iput v15, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;->label:I

    invoke-virtual {v13, v14, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_e

    :goto_f
    return-object v1

    :cond_e
    move/from16 v25, v12

    goto/16 :goto_0

    :goto_10
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v26

    new-instance v14, Lmyobfuscated/XY/h;

    invoke-direct/range {v14 .. v26}, Lmyobfuscated/XY/h;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

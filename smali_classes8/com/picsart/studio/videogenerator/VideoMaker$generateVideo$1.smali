.class final Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;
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
        "Lmyobfuscated/X50/g;",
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
    c = "com.picsart.studio.videogenerator.VideoMaker$generateVideo$1"
    f = "VideoMaker.kt"
    l = {
        0x34,
        0x3e,
        0x81,
        0x8f,
        0x93,
        0x98,
        0x9f,
        0xa2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $options:Lmyobfuscated/X50/i;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/videogenerator/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/videogenerator/c;Lmyobfuscated/X50/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/videogenerator/c;",
            "Lmyobfuscated/X50/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iput-object p2, p0, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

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

    new-instance v0, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;

    iget-object v1, p0, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget-object v2, p0, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;-><init>(Lcom/picsart/studio/videogenerator/c;Lmyobfuscated/X50/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a60/a;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Y50/c;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dW/l;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v4

    goto/16 :goto_22

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_29

    :pswitch_1
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/OutOfMemoryError;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a60/a;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Y50/c;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dW/l;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v4

    goto/16 :goto_26

    :pswitch_2
    iget v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    iget v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iget v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iget v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/a60/a;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/PointF;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Y50/c;

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dW/l;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v18, v4

    move-object v5, v11

    goto/16 :goto_1f

    :catchall_1
    move-exception v0

    move-object v2, v11

    goto :goto_0

    :catch_0
    move-object/from16 v18, v4

    move-object v5, v11

    goto/16 :goto_21

    :catch_1
    move-object/from16 v18, v4

    move-object v5, v11

    goto/16 :goto_24

    :catch_2
    move-object/from16 v18, v4

    move-object v2, v11

    goto/16 :goto_27

    :pswitch_3
    iget v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    iget v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iget v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iget v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/videogenerator/actions/Action;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/a60/a;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/PointF;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Y50/c;

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dW/l;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v18, v4

    goto/16 :goto_1e

    :pswitch_4
    iget v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$4:I

    iget v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    iget v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iget v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iget v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/videogenerator/actions/Action;

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v13, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/a60/a;

    iget-object v13, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/PointF;

    iget-object v13, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Y50/c;

    iget-object v14, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dW/l;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v5, v9

    move v9, v3

    move v3, v8

    move v8, v5

    move-object/from16 v18, v4

    move-object v5, v13

    goto/16 :goto_1c

    :catchall_2
    move-exception v0

    move-object v2, v13

    goto/16 :goto_0

    :catch_3
    move-object/from16 v18, v4

    move v3, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move-object v5, v13

    goto/16 :goto_21

    :catch_4
    move-object/from16 v18, v4

    move v3, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move-object v5, v13

    goto/16 :goto_24

    :catch_5
    move-object/from16 v18, v4

    move-object v2, v13

    goto/16 :goto_27

    :pswitch_5
    iget v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$6:I

    iget v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$5:I

    iget v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$4:I

    iget v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    iget v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iget v12, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iget v13, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iget-object v14, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v15, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/videogenerator/actions/Action;

    iget-object v15, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/a60/a;

    iget-object v7, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    iget-object v7, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Y50/c;

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dW/l;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 v16, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v10

    move v10, v11

    move/from16 v11, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v16

    move-object/from16 v18, v4

    :goto_1
    const/16 v16, 0x1

    goto/16 :goto_19

    :catchall_3
    move-exception v0

    move-object v2, v7

    goto/16 :goto_0

    :catch_6
    move-object/from16 v18, v4

    move-object v5, v7

    move v3, v10

    move v8, v11

    :goto_2
    move v9, v12

    move v10, v13

    goto/16 :goto_21

    :catch_7
    move-object/from16 v18, v4

    move-object v5, v7

    move v3, v10

    move v8, v11

    :goto_3
    move v9, v12

    move v10, v13

    goto/16 :goto_24

    :catch_8
    move-object/from16 v18, v4

    move-object v2, v7

    goto/16 :goto_27

    :pswitch_6
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y50/c;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dW/l;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v3, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v3}, Lcom/picsart/studio/videogenerator/c;->m()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget-object v5, v5, Lmyobfuscated/X50/c;->b:Lmyobfuscated/T1/a;

    invoke-static {v3, v5}, Lmyobfuscated/WH/q;->K(Landroid/content/Context;Lmyobfuscated/T1/a;)Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->getActionsCount()I

    move-result v3

    move v10, v3

    goto :goto_4

    :cond_0
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_2

    new-instance v3, Lmyobfuscated/X50/d;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lmyobfuscated/X50/d;-><init>(Z)V

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    const/4 v5, 0x1

    iput v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->label:I

    invoke-interface {v0, v3, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_25

    :cond_1
    move-object/from16 v18, v4

    goto/16 :goto_28

    :cond_2
    new-instance v3, Lmyobfuscated/dW/l;

    const v5, 0x7fffffff

    invoke-direct {v3, v5}, Lmyobfuscated/dW/l;-><init>(I)V

    new-instance v5, Lmyobfuscated/Y50/c;

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget-object v7, v6, Lmyobfuscated/X50/c;->c:Lmyobfuscated/T1/a;

    invoke-direct {v5, v7}, Lmyobfuscated/Y50/c;-><init>(Lmyobfuscated/T1/a;)V

    sget-object v7, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    invoke-virtual {v6}, Lcom/picsart/studio/videogenerator/c;->m()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget-object v7, v7, Lmyobfuscated/X50/c;->a:Lmyobfuscated/T1/a;

    invoke-static {v6, v7}, Lcom/picsart/studio/brushlib/project/a;->d(Landroid/content/Context;Lmyobfuscated/T1/a;)Landroid/graphics/PointF;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v3, Lmyobfuscated/X50/d;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lmyobfuscated/X50/d;-><init>(Z)V

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iput v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    const/4 v5, 0x2

    iput v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->label:I

    invoke-interface {v0, v3, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_25

    :cond_3
    iget v7, v6, Landroid/graphics/PointF;->x:F

    float-to-int v8, v7

    iget v6, v6, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    new-instance v7, Lmyobfuscated/a60/a;

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-virtual {v11}, Lmyobfuscated/X50/i;->c()Lcom/picsart/studio/videogenerator/VideoResolution;

    move-result-object v11

    invoke-static {v9, v8, v6, v11}, Lcom/picsart/studio/videogenerator/c;->h(Lcom/picsart/studio/videogenerator/c;IILcom/picsart/studio/videogenerator/VideoResolution;)F

    move-result v9

    invoke-direct {v7, v8, v6, v9}, Lmyobfuscated/a60/a;-><init>(IIF)V

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    int-to-float v11, v8

    iget v12, v7, Lmyobfuscated/a60/a;->d:F

    mul-float/2addr v12, v11

    float-to-int v11, v12

    rem-int/lit8 v12, v11, 0x2

    add-int/2addr v12, v11

    iput v12, v9, Lcom/picsart/studio/videogenerator/c;->k:I

    int-to-float v11, v6

    iget v12, v7, Lmyobfuscated/a60/a;->e:F

    mul-float/2addr v12, v11

    float-to-int v11, v12

    rem-int/lit8 v12, v11, 0x2

    add-int/2addr v12, v11

    iput v12, v9, Lcom/picsart/studio/videogenerator/c;->j:I

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-virtual {v9}, Lmyobfuscated/X50/i;->a()Lcom/picsart/studio/videogenerator/VideoFormat;

    move-result-object v9

    sget-object v11, Lcom/picsart/studio/videogenerator/VideoFormat;->MP4:Lcom/picsart/studio/videogenerator/VideoFormat;

    if-ne v9, v11, :cond_4

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget v11, v9, Lcom/picsart/studio/videogenerator/c;->k:I

    iget v12, v9, Lcom/picsart/studio/videogenerator/c;->j:I

    invoke-static {v9, v11, v12}, Lcom/picsart/studio/videogenerator/c;->g(Lcom/picsart/studio/videogenerator/c;II)[I

    move-result-object v9

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    const/16 v17, 0x0

    aget v12, v9, v17

    iput v12, v11, Lcom/picsart/studio/videogenerator/c;->k:I

    const/16 v16, 0x1

    aget v9, v9, v16

    iput v9, v11, Lcom/picsart/studio/videogenerator/c;->j:I

    :cond_4
    :try_start_6
    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-static {v9}, Lcom/picsart/studio/videogenerator/c;->i(Lcom/picsart/studio/videogenerator/c;)Lmyobfuscated/o30/b;

    move-result-object v11

    if-nez v11, :cond_5

    new-instance v11, Lmyobfuscated/o30/b;

    invoke-direct {v11}, Lmyobfuscated/o30/b;-><init>()V

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v2, v5

    goto/16 :goto_0

    :catch_9
    move-object/from16 v18, v4

    :catch_a
    move v3, v6

    const/4 v9, 0x0

    goto/16 :goto_21

    :catch_b
    move-object/from16 v18, v4

    :catch_c
    move v3, v6

    const/4 v9, 0x0

    goto/16 :goto_24

    :catch_d
    move-object/from16 v18, v4

    :catch_e
    move-object v2, v5

    goto/16 :goto_27

    :cond_5
    :goto_5
    invoke-static {v9, v11}, Lcom/picsart/studio/videogenerator/c;->j(Lcom/picsart/studio/videogenerator/c;Lmyobfuscated/o30/b;)V

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-virtual {v9}, Lmyobfuscated/X50/i;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-static {v9}, Lcom/picsart/studio/videogenerator/c;->i(Lcom/picsart/studio/videogenerator/c;)Lmyobfuscated/o30/b;

    move-result-object v12

    if-eqz v12, :cond_6

    iget v13, v9, Lcom/picsart/studio/videogenerator/c;->k:I

    iget v9, v9, Lcom/picsart/studio/videogenerator/c;->j:I

    invoke-virtual {v12, v13, v9, v11, v10}, Lmyobfuscated/o30/b;->e(IILmyobfuscated/X50/i;I)Z

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_22

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v11}, Lcom/picsart/studio/videogenerator/c;->m()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v5, v11}, Lmyobfuscated/Y50/c;->b(Landroid/content/Context;)V

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v11}, Lcom/picsart/studio/videogenerator/c;->m()Landroid/content/Context;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13, v3, v5}, Lmyobfuscated/X50/c;->c(Landroid/content/Context;ZLmyobfuscated/dW/l;Lmyobfuscated/Y50/c;)I

    move-result v11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v12, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget v13, v12, Lcom/picsart/studio/videogenerator/c;->k:I

    iget v12, v12, Lcom/picsart/studio/videogenerator/c;->j:I

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v12, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    const-string v13, "createBitmap(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    if-eqz v11, :cond_1d

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v13

    invoke-static {v13}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v3}, Lmyobfuscated/dW/l;->g()Ljava/util/ArrayList;

    move-result-object v13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_18
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_16
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v14, v12

    move-object v15, v13

    move v13, v10

    move v12, v11

    move v10, v8

    move v11, v9

    const/4 v9, 0x0

    move-object v8, v7

    move v7, v6

    move-object v6, v5

    move-object v5, v3

    move v3, v12

    :goto_9
    if-ge v9, v3, :cond_1c

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    const/4 v4, 0x0

    :try_start_8
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "get(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/studio/videogenerator/actions/Action;

    instance-of v4, v2, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v2, v6

    goto/16 :goto_0

    :catch_f
    move-object v5, v6

    move v3, v7

    move v8, v10

    move v9, v12

    move v10, v13

    move-object/from16 v2, v19

    goto/16 :goto_21

    :catch_10
    move-object v5, v6

    move v3, v7

    move v8, v10

    move v9, v12

    move v10, v13

    move-object/from16 v2, v19

    goto/16 :goto_24

    :catch_11
    move-object v2, v6

    goto/16 :goto_27

    :cond_8
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v4

    :goto_b
    move/from16 p1, v3

    goto :goto_c

    :cond_9
    const/4 v4, 0x0

    goto :goto_b

    :goto_c
    instance-of v3, v4, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    if-eqz v3, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    goto :goto_d

    :cond_a
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_b

    iget-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v4}, Lcom/picsart/studio/videogenerator/c;->m()Landroid/content/Context;

    move-result-object v4

    move/from16 v20, v9

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget-object v9, v9, Lmyobfuscated/X50/c;->d:Lmyobfuscated/T1/a;

    invoke-virtual {v3, v4, v9}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->initImage(Landroid/content/Context;Lmyobfuscated/T1/a;)V

    goto :goto_e

    :cond_b
    move/from16 v20, v9

    :goto_e
    instance-of v3, v2, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    goto :goto_f

    :cond_c
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v3

    goto :goto_10

    :cond_d
    const/4 v3, 0x0

    :goto_10
    instance-of v4, v3, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;

    if-eqz v4, :cond_e

    check-cast v3, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;

    goto :goto_11

    :cond_e
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_f

    iget-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v4}, Lcom/picsart/studio/videogenerator/c;->m()Landroid/content/Context;

    move-result-object v4

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget-object v9, v9, Lmyobfuscated/X50/c;->d:Lmyobfuscated/T1/a;

    invoke-virtual {v3, v4, v9}, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;->initImage(Landroid/content/Context;Lmyobfuscated/T1/a;)V

    :cond_f
    instance-of v3, v2, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

    iget-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v4}, Lcom/picsart/studio/videogenerator/c;->m()Landroid/content/Context;

    move-result-object v4

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    iget-object v9, v9, Lmyobfuscated/X50/c;->e:Lmyobfuscated/T1/a;

    invoke-virtual {v3, v4, v8, v9}, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->apply(Landroid/content/Context;Lmyobfuscated/a60/a;Lmyobfuscated/T1/a;)V

    goto :goto_12

    :cond_10
    invoke-virtual {v2, v8}, Lcom/picsart/studio/videogenerator/actions/Action;->apply(Lmyobfuscated/a60/a;)V

    :goto_12
    instance-of v3, v2, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    goto :goto_13

    :cond_11
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v3

    goto :goto_14

    :cond_12
    const/4 v3, 0x0

    :goto_14
    instance-of v4, v3, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    if-eqz v4, :cond_13

    check-cast v3, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    goto :goto_15

    :cond_13
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->recycle()V

    :cond_14
    instance-of v3, v2, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v3

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    instance-of v4, v3, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;

    if-eqz v4, :cond_17

    check-cast v3, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;

    goto :goto_18

    :cond_17
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;->recycle()V

    :cond_18
    invoke-virtual {v2}, Lcom/picsart/studio/videogenerator/actions/Action;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-static {v3, v8, v14}, Lcom/picsart/studio/videogenerator/c;->k(Lcom/picsart/studio/videogenerator/c;Lmyobfuscated/a60/a;Landroid/graphics/Bitmap;)V

    :cond_19
    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lmyobfuscated/X50/c;->d(Lmyobfuscated/dW/l;Lcom/picsart/studio/videogenerator/actions/Action;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v2, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v2}, Lmyobfuscated/X50/c;->a()I

    move-result v2

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Lmyobfuscated/X50/c;->f(I)V

    iget-object v2, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v2}, Lmyobfuscated/X50/c;->a()I

    move-result v2

    if-le v2, v13, :cond_1a

    iget-object v2, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v2, v13}, Lmyobfuscated/X50/c;->f(I)V

    :cond_1a
    new-instance v2, Lmyobfuscated/X50/e;

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v3}, Lmyobfuscated/X50/c;->a()I

    move-result v3

    mul-int/lit8 v3, v3, 0x63

    div-int/2addr v3, v13

    invoke-direct {v2, v3}, Lmyobfuscated/X50/e;-><init>(I)V

    iput-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$6:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$7:Ljava/lang/Object;

    iput v13, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iput v12, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iput v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iput v7, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    iput v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$4:I

    move/from16 v3, v20

    iput v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$5:I

    move/from16 v4, p1

    iput v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$6:I

    const/4 v9, 0x3

    iput v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->label:I

    invoke-interface {v0, v2, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v9, v19

    if-ne v2, v9, :cond_1b

    move-object v2, v9

    goto/16 :goto_25

    :cond_1b
    move-object v2, v8

    move v8, v3

    move v3, v4

    goto/16 :goto_1

    :goto_19
    add-int/lit8 v4, v8, 0x1

    move-object v8, v2

    move-object v2, v9

    move v9, v4

    move-object/from16 v4, v18

    goto/16 :goto_9

    :catch_12
    move-object/from16 v9, v19

    goto :goto_1a

    :catch_13
    move-object/from16 v9, v19

    goto :goto_1b

    :catch_14
    :goto_1a
    move-object v5, v6

    move v3, v7

    move-object v2, v9

    move v8, v10

    goto/16 :goto_2

    :catch_15
    :goto_1b
    move-object v5, v6

    move v3, v7

    move-object v2, v9

    move v8, v10

    goto/16 :goto_3

    :cond_1c
    move-object v9, v2

    move-object/from16 v18, v4

    :try_start_b
    iget-object v2, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v2}, Lcom/picsart/studio/videogenerator/c;->m()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4, v5, v6}, Lmyobfuscated/X50/c;->c(Landroid/content/Context;ZLmyobfuscated/dW/l;Lmyobfuscated/Y50/c;)I

    move-result v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_14
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move v3, v11

    move v11, v2

    move-object v2, v9

    move v9, v3

    move-object v3, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v10

    move v10, v13

    move-object v12, v14

    move-object/from16 v4, v18

    goto/16 :goto_8

    :catch_16
    move-object/from16 v18, v4

    :catch_17
    move v3, v6

    move v9, v11

    goto/16 :goto_21

    :catch_18
    move-object/from16 v18, v4

    :catch_19
    move v3, v6

    move v9, v11

    goto/16 :goto_24

    :cond_1d
    move-object/from16 v18, v4

    :try_start_c
    new-instance v3, Lmyobfuscated/X50/e;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Lmyobfuscated/X50/e;-><init>(I)V

    iput-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$6:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$7:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iput v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iput v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    iput v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$4:I

    const/4 v4, 0x4

    iput v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->label:I

    invoke-interface {v0, v3, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_19
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_17
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-ne v3, v2, :cond_1e

    goto/16 :goto_25

    :cond_1e
    move v3, v11

    move v11, v10

    move v10, v3

    move v3, v6

    :goto_1c
    :try_start_d
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-static {v4}, Lcom/picsart/studio/videogenerator/c;->i(Lcom/picsart/studio/videogenerator/c;)Lmyobfuscated/o30/b;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lmyobfuscated/o30/b;->b()V

    goto :goto_1d

    :catch_1a
    move v9, v10

    move v10, v11

    goto/16 :goto_21

    :catch_1b
    move v9, v10

    move v10, v11

    goto/16 :goto_24

    :cond_1f
    :goto_1d
    iget-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-virtual {v4}, Lmyobfuscated/X50/i;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    new-instance v6, Lmyobfuscated/X50/f;

    invoke-direct {v6, v4}, Lmyobfuscated/X50/f;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$6:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$7:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iput v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iput v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    iput v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$4:I

    const/4 v4, 0x0

    iput v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$5:I

    const/4 v4, 0x5

    iput v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->label:I

    invoke-interface {v0, v6, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    goto/16 :goto_25

    :cond_20
    move-object v11, v5

    :goto_1e
    move-object v5, v11

    goto :goto_20

    :cond_21
    iget-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-static {v4}, Lcom/picsart/studio/videogenerator/c;->i(Lcom/picsart/studio/videogenerator/c;)Lmyobfuscated/o30/b;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-virtual {v6}, Lmyobfuscated/X50/i;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/o30/b;->a(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1a
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_20

    :cond_22
    move-object/from16 v18, v4

    :try_start_e
    new-instance v3, Lmyobfuscated/X50/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmyobfuscated/X50/d;-><init>(Z)V

    iput-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    const/4 v4, 0x0

    iput v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iput v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    iput v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$4:I

    const/4 v4, 0x6

    iput v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->label:I

    invoke-interface {v0, v3, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-ne v3, v2, :cond_23

    goto/16 :goto_25

    :cond_23
    move v3, v6

    const/4 v9, 0x0

    :goto_1f
    :try_start_f
    iget-object v4, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-static {v4}, Lcom/picsart/studio/videogenerator/c;->i(Lcom/picsart/studio/videogenerator/c;)Lmyobfuscated/o30/b;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-virtual {v6}, Lmyobfuscated/X50/i;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/o30/b;->a(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1c
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_24
    :goto_20
    invoke-virtual {v5}, Lmyobfuscated/Y50/c;->a()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v0}, Lmyobfuscated/X50/c;->e()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lmyobfuscated/X50/c;->f(I)V

    return-object v18

    :catch_1c
    :goto_21
    :try_start_10
    new-instance v4, Lmyobfuscated/X50/d;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lmyobfuscated/X50/d;-><init>(Z)V

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$7:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iput v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iput v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    const/16 v3, 0x8

    iput v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->label:I

    invoke-interface {v0, v4, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-ne v0, v2, :cond_25

    goto :goto_25

    :cond_25
    move-object v2, v5

    :goto_22
    :try_start_11
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/c;->i(Lcom/picsart/studio/videogenerator/c;)Lmyobfuscated/o30/b;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-virtual {v3}, Lmyobfuscated/X50/i;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/o30/b;->a(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_26
    :goto_23
    invoke-virtual {v2}, Lmyobfuscated/Y50/c;->a()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v0}, Lmyobfuscated/X50/c;->e()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lmyobfuscated/X50/c;->f(I)V

    goto :goto_28

    :catch_1d
    :goto_24
    :try_start_12
    invoke-static {}, Ljava/lang/System;->gc()V

    new-instance v4, Lmyobfuscated/X50/d;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lmyobfuscated/X50/d;-><init>(Z)V

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->L$7:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$0:I

    iput v9, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$2:I

    iput v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->I$3:I

    const/4 v3, 0x7

    iput v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->label:I

    invoke-interface {v0, v4, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-ne v0, v2, :cond_27

    :goto_25
    return-object v2

    :cond_27
    move-object v2, v5

    :goto_26
    :try_start_13
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/c;->i(Lcom/picsart/studio/videogenerator/c;)Lmyobfuscated/o30/b;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-virtual {v3}, Lmyobfuscated/X50/i;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/o30/b;->a(Ljava/lang/String;)V

    goto :goto_23

    :goto_27
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/c;->i(Lcom/picsart/studio/videogenerator/c;)Lmyobfuscated/o30/b;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->$options:Lmyobfuscated/X50/i;

    invoke-virtual {v3}, Lmyobfuscated/X50/i;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/o30/b;->a(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_23

    :goto_28
    return-object v18

    :goto_29
    invoke-virtual {v2}, Lmyobfuscated/Y50/c;->a()V

    iget-object v2, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v2}, Lmyobfuscated/X50/c;->e()V

    iget-object v2, v1, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;->this$0:Lcom/picsart/studio/videogenerator/c;

    invoke-virtual {v2, v4}, Lmyobfuscated/X50/c;->f(I)V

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

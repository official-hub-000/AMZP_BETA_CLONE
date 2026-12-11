.class final Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;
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
    c = "com.picsart.studio.videogenerator.GifMaker$generateGif$1"
    f = "GifMaker.kt"
    l = {
        0x46,
        0x4e,
        0x7b,
        0xb6,
        0xc4,
        0xc7,
        0xcf,
        0xd2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $gifOptions:Lcom/picsart/studio/listener/GifOptions;

.field F$0:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field I$7:I

.field I$8:I

.field I$9:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/videogenerator/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/videogenerator/b;Lcom/picsart/studio/listener/GifOptions;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/videogenerator/b;",
            "Lcom/picsart/studio/listener/GifOptions;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iput-object p2, p0, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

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

    new-instance v0, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;

    iget-object v1, p0, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget-object v2, p0, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;-><init>(Lcom/picsart/studio/videogenerator/b;Lcom/picsart/studio/listener/GifOptions;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a60/a;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Y50/c;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dW/l;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v5

    goto/16 :goto_33

    :catchall_0
    move-exception v0

    goto/16 :goto_3a

    :pswitch_1
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/OutOfMemoryError;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a60/a;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Y50/c;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dW/l;

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v5

    goto/16 :goto_37

    :pswitch_2
    iget v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    iget v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I

    iget v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iget v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/videogenerator/actions/Action;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/a60/a;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/PointF;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Y50/c;

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dW/l;

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v18, v5

    goto/16 :goto_30

    :catchall_1
    move-exception v0

    move-object v2, v11

    goto/16 :goto_3a

    :catch_0
    move v8, v4

    move-object/from16 v18, v5

    move-object v4, v11

    goto/16 :goto_32

    :catch_1
    move v8, v4

    move-object/from16 v18, v5

    move-object v4, v11

    goto/16 :goto_35

    :catch_2
    move-object/from16 v18, v5

    move-object v2, v11

    goto/16 :goto_38

    :pswitch_3
    iget v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$7:I

    iget v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$6:I

    iget v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$5:I

    iget v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$4:I

    iget v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->F$0:F

    iget v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    iget v13, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I

    iget v14, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iget v15, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    iget-object v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/videogenerator/actions/Action;

    iget-object v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/a60/a;

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Y50/c;

    iget-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dW/l;

    iget-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v8, v10

    move v10, v9

    move v9, v14

    move v14, v15

    move v15, v8

    move-object/from16 v18, v5

    move v5, v11

    move v8, v13

    move v11, v3

    move-object v13, v7

    move v3, v12

    move v7, v4

    move-object v4, v6

    goto/16 :goto_2f

    :catchall_2
    move-exception v0

    move-object v2, v6

    goto/16 :goto_3a

    :catch_3
    move-object/from16 v18, v5

    move-object v4, v6

    move v3, v12

    move v8, v13

    move v9, v14

    move v10, v15

    goto/16 :goto_32

    :catch_4
    move-object/from16 v18, v5

    move-object v4, v6

    move v3, v12

    move v8, v13

    move v9, v14

    move v10, v15

    goto/16 :goto_35

    :catch_5
    move-object/from16 v18, v5

    move-object v2, v6

    goto/16 :goto_38

    :pswitch_4
    iget v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$9:I

    iget v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$8:I

    iget v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$7:I

    iget v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$6:I

    iget v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$5:I

    iget v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$4:I

    iget v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->F$0:F

    iget v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    iget v13, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I

    iget v14, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iget v15, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    const/high16 v17, 0x41a00000    # 20.0f

    iget-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    move/from16 v18, v3

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/videogenerator/actions/Action;

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    move-object/from16 v19, v3

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/a60/a;

    move-object/from16 v20, v3

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Y50/c;

    move-object/from16 v21, v3

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dW/l;

    move-object/from16 v22, v3

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move v3, v6

    move-object v6, v2

    move v2, v15

    move/from16 v15, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v22

    move/from16 v22, v8

    move-object v8, v4

    move-object/from16 v4, v21

    move/from16 v21, v7

    move v7, v3

    move v3, v11

    move v11, v9

    move v9, v12

    move v12, v3

    move-object/from16 v3, v20

    :goto_0
    const/16 v16, 0x1

    goto/16 :goto_21

    :catchall_3
    move-exception v0

    move-object/from16 v2, v21

    goto/16 :goto_3a

    :catch_6
    move-object/from16 v18, v5

    move v3, v12

    move v8, v13

    move v9, v14

    move v10, v15

    move-object/from16 v4, v21

    goto/16 :goto_32

    :catch_7
    move-object/from16 v18, v5

    move v3, v12

    move v8, v13

    move v9, v14

    move v10, v15

    move-object/from16 v4, v21

    goto/16 :goto_35

    :catch_8
    move-object/from16 v18, v5

    move-object/from16 v2, v21

    goto/16 :goto_38

    :pswitch_5
    iget v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    iget v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I

    iget v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iget v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/a60/a;

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Y50/c;

    iget-object v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/dW/l;

    iget-object v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v7, v4

    move-object v4, v6

    goto/16 :goto_7

    :catch_9
    move v8, v4

    move-object/from16 v18, v5

    move-object v4, v6

    goto/16 :goto_32

    :catch_a
    move v8, v4

    move-object/from16 v18, v5

    move-object v4, v6

    goto/16 :goto_35

    :pswitch_6
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    const/high16 v17, 0x41a00000    # 20.0f

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    const/high16 v17, 0x41a00000    # 20.0f

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    invoke-static {}, Ljava/lang/System;->gc()V

    new-instance v3, Ljava/io/File;

    iget-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v4}, Lcom/picsart/studio/videogenerator/b;->k(Lcom/picsart/studio/videogenerator/b;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v4}, Lcom/picsart/studio/videogenerator/b;->h(Lcom/picsart/studio/videogenerator/b;)Lmyobfuscated/Au/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Lmyobfuscated/wk/J;->a()Lmyobfuscated/kl0/d;

    move-result-object v4

    new-instance v6, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1$1;

    iget-object v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v3, v8}, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1$1;-><init>(Lcom/picsart/studio/videogenerator/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->label:I

    invoke-static {v4, v6, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto/16 :goto_36

    :cond_0
    :goto_1
    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v3}, Lcom/picsart/studio/videogenerator/b;->j(Lcom/picsart/studio/videogenerator/b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v3}, Lcom/picsart/studio/videogenerator/b;->q()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget-object v4, v4, Lmyobfuscated/X50/c;->b:Lmyobfuscated/T1/a;

    invoke-static {v3, v4}, Lmyobfuscated/WH/q;->K(Landroid/content/Context;Lmyobfuscated/T1/a;)Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->getActionsCount()I

    move-result v3

    move v10, v3

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_3

    new-instance v3, Lmyobfuscated/X50/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmyobfuscated/X50/d;-><init>(Z)V

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    const/4 v4, 0x2

    iput v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->label:I

    invoke-interface {v0, v3, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_36

    :cond_2
    move-object/from16 v18, v5

    goto/16 :goto_39

    :cond_3
    new-instance v3, Lmyobfuscated/dW/l;

    const v4, 0x7fffffff

    invoke-direct {v3, v4}, Lmyobfuscated/dW/l;-><init>(I)V

    new-instance v4, Lmyobfuscated/Y50/c;

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget-object v7, v6, Lmyobfuscated/X50/c;->c:Lmyobfuscated/T1/a;

    invoke-direct {v4, v7}, Lmyobfuscated/Y50/c;-><init>(Lmyobfuscated/T1/a;)V

    sget-object v7, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    invoke-virtual {v6}, Lcom/picsart/studio/videogenerator/b;->q()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget-object v7, v7, Lmyobfuscated/X50/c;->a:Lmyobfuscated/T1/a;

    invoke-static {v6, v7}, Lcom/picsart/studio/brushlib/project/a;->d(Landroid/content/Context;Lmyobfuscated/T1/a;)Landroid/graphics/PointF;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v7, v6, Landroid/graphics/PointF;->x:F

    float-to-int v7, v7

    goto :goto_3

    :cond_4
    iget-object v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v7}, Lcom/picsart/studio/listener/GifOptions;->getWidth()I

    move-result v7

    :goto_3
    if-eqz v6, :cond_5

    iget v6, v6, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    goto :goto_4

    :cond_5
    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v6}, Lcom/picsart/studio/listener/GifOptions;->getHeight()I

    move-result v6

    :goto_4
    new-instance v8, Lmyobfuscated/a60/a;

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v11}, Lcom/picsart/studio/listener/GifOptions;->getWidth()I

    move-result v11

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v12}, Lcom/picsart/studio/listener/GifOptions;->getHeight()I

    move-result v12

    invoke-static {v9, v7, v6, v11, v12}, Lcom/picsart/studio/videogenerator/b;->g(Lcom/picsart/studio/videogenerator/b;IIII)F

    move-result v9

    invoke-direct {v8, v7, v6, v9}, Lmyobfuscated/a60/a;-><init>(IIF)V

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    int-to-float v11, v7

    iget v12, v8, Lmyobfuscated/a60/a;->d:F

    mul-float/2addr v12, v11

    float-to-int v11, v12

    rem-int/lit8 v12, v11, 0x2

    sub-int/2addr v11, v12

    invoke-static {v9, v11}, Lcom/picsart/studio/videogenerator/b;->n(Lcom/picsart/studio/videogenerator/b;I)V

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    int-to-float v11, v6

    iget v12, v8, Lmyobfuscated/a60/a;->e:F

    mul-float/2addr v12, v11

    float-to-int v11, v12

    rem-int/lit8 v12, v11, 0x2

    sub-int/2addr v11, v12

    invoke-static {v9, v11}, Lcom/picsart/studio/videogenerator/b;->m(Lcom/picsart/studio/videogenerator/b;I)V

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget v11, v11, Lcom/picsart/studio/videogenerator/b;->n:I

    invoke-virtual {v9, v11}, Lcom/picsart/studio/listener/GifOptions;->setScaledWidth(I)V

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget v11, v11, Lcom/picsart/studio/videogenerator/b;->o:I

    invoke-virtual {v9, v11}, Lcom/picsart/studio/listener/GifOptions;->setScaledHeight(I)V

    int-to-float v9, v10

    div-float v9, v9, v17

    :try_start_6
    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v11}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v12
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v12, :cond_6

    :try_start_7
    new-instance v12, Lcom/picsart/studio/gifencoder/GifEncoder;

    invoke-direct {v12}, Lcom/picsart/studio/gifencoder/GifEncoder;-><init>()V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v2, v4

    goto/16 :goto_3a

    :catch_b
    move-object/from16 v18, v5

    move v3, v6

    move v8, v7

    const/4 v9, 0x0

    goto/16 :goto_32

    :catch_c
    move-object/from16 v18, v5

    move v3, v6

    move v8, v7

    const/4 v9, 0x0

    goto/16 :goto_35

    :catch_d
    move-object v2, v4

    move-object/from16 v18, v5

    goto/16 :goto_38

    :cond_6
    :goto_5
    :try_start_8
    invoke-static {v11, v12}, Lcom/picsart/studio/videogenerator/b;->l(Lcom/picsart/studio/videogenerator/b;Lcom/picsart/studio/gifencoder/GifEncoder;)V

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v11}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v18
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v18, :cond_7

    :try_start_9
    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v11}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v19

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget v12, v11, Lcom/picsart/studio/videogenerator/b;->n:I

    iget v11, v11, Lcom/picsart/studio/videogenerator/b;->o:I

    iget-object v13, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v13}, Lcom/picsart/studio/listener/GifOptions;->getCOLORMX()I

    move-result v22

    iget-object v13, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v13}, Lcom/picsart/studio/listener/GifOptions;->getQuality()I

    move-result v23

    iget-object v13, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v13}, Lcom/picsart/studio/listener/GifOptions;->getDelay()D

    move-result-wide v13

    double-to-int v13, v13

    move/from16 v21, v11

    move/from16 v20, v12

    move/from16 v24, v13

    invoke-virtual/range {v18 .. v24}, Lcom/picsart/studio/gifencoder/GifEncoder;->init(Ljava/lang/String;IIIII)I

    move-result v11

    if-nez v11, :cond_7

    const/4 v11, 0x1

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_b

    new-instance v3, Lmyobfuscated/X50/d;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lmyobfuscated/X50/d;-><init>(Z)V

    iput-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    const/4 v8, 0x0

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iput v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I

    iput v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    iput v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->F$0:F

    const/4 v8, 0x1

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$4:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$5:I

    const/4 v8, 0x0

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$6:I

    iput v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$7:I

    const/4 v8, 0x3

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->label:I

    invoke-interface {v0, v3, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne v3, v2, :cond_8

    goto/16 :goto_36

    :cond_8
    move v3, v6

    const/4 v9, 0x0

    :goto_7
    :try_start_a
    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v6}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v8}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/picsart/studio/gifencoder/GifEncoder;->cancelGifGeneration(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_8

    :catch_e
    move-object/from16 v18, v5

    move v8, v7

    goto/16 :goto_32

    :catch_f
    move-object/from16 v18, v5

    move v8, v7

    goto/16 :goto_35

    :cond_9
    :goto_8
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/gifencoder/GifEncoder;->close()V

    :cond_a
    invoke-virtual {v4}, Lmyobfuscated/Y50/c;->a()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v0}, Lmyobfuscated/X50/c;->e()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lmyobfuscated/X50/c;->f(I)V

    return-object v5

    :cond_b
    :try_start_b
    iget-object v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v12}, Lcom/picsart/studio/videogenerator/b;->q()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4, v12}, Lmyobfuscated/Y50/c;->b(Landroid/content/Context;)V

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v12}, Lcom/picsart/studio/videogenerator/b;->q()Landroid/content/Context;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14, v3, v4}, Lmyobfuscated/X50/c;->c(Landroid/content/Context;ZLmyobfuscated/dW/l;Lmyobfuscated/Y50/c;)I

    move-result v12
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v13, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget v14, v13, Lcom/picsart/studio/videogenerator/b;->n:I

    iget v13, v13, Lcom/picsart/studio/videogenerator/b;->o:I

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v13, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    const-string v14, "createBitmap(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object/from16 p1, v3

    move v3, v9

    move v14, v10

    const/4 v10, 0x1

    const/4 v15, 0x1

    move-object v9, v8

    move v8, v7

    const/4 v7, 0x0

    :goto_9
    if-eqz v12, :cond_26

    :try_start_d
    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v18
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_29
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v18, :cond_26

    add-int/2addr v7, v12

    move-object/from16 v18, v5

    :try_start_e
    iget-object v5, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v5}, Lmyobfuscated/X50/c;->b()Z

    move-result v5

    if-eqz v5, :cond_c

    if-ge v7, v14, :cond_c

    int-to-float v3, v7

    div-float v3, v3, v17

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/dW/l;->g()Ljava/util/ArrayList;

    move-result-object v5
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_27
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_25
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move/from16 v19, v3

    const/4 v3, 0x1

    if-gt v3, v12, :cond_25

    move-object/from16 v20, v2

    move/from16 v22, v7

    move-object v3, v9

    move/from16 v21, v11

    move v2, v14

    move-object v7, v5

    move v14, v10

    move v10, v12

    move-object/from16 v5, p1

    move/from16 v12, v19

    const/16 p1, 0x1

    move/from16 v19, v10

    :goto_a
    const/4 v11, 0x0

    :try_start_f
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "get(...)"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/picsart/studio/videogenerator/actions/Action;

    instance-of v11, v9, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_20
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz v11, :cond_d

    :try_start_10
    move-object v11, v9

    check-cast v11, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    goto :goto_e

    :catch_10
    move v3, v6

    move v9, v10

    :goto_b
    move v10, v2

    move-object/from16 v2, v20

    goto/16 :goto_32

    :catch_11
    move v3, v6

    move v9, v10

    :goto_c
    move v10, v2

    move-object/from16 v2, v20

    goto/16 :goto_35

    :catch_12
    :goto_d
    move-object v2, v4

    goto/16 :goto_38

    :cond_d
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v11
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_f
    move/from16 v23, v12

    goto :goto_10

    :cond_e
    const/4 v11, 0x0

    goto :goto_f

    :goto_10
    :try_start_11
    instance-of v12, v11, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_20
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1f
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eqz v12, :cond_f

    :try_start_12
    check-cast v11, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_11

    :cond_f
    const/4 v11, 0x0

    :goto_11
    if-eqz v11, :cond_10

    :try_start_13
    iget-object v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v12}, Lcom/picsart/studio/videogenerator/b;->q()Landroid/content/Context;

    move-result-object v12
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move/from16 v24, v6

    :try_start_14
    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget-object v6, v6, Lmyobfuscated/X50/c;->d:Lmyobfuscated/T1/a;

    invoke-virtual {v11, v12, v6}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->initImage(Landroid/content/Context;Lmyobfuscated/T1/a;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_13
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    goto :goto_14

    :catch_13
    :goto_12
    move v9, v10

    move/from16 v3, v24

    goto :goto_b

    :catch_14
    :goto_13
    move v9, v10

    move/from16 v3, v24

    goto :goto_c

    :catch_15
    move/from16 v24, v6

    goto :goto_12

    :catch_16
    move/from16 v24, v6

    goto :goto_13

    :cond_10
    move/from16 v24, v6

    :goto_14
    :try_start_15
    instance-of v6, v9, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1b
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-eqz v6, :cond_11

    :try_start_16
    move-object v6, v9

    check-cast v6, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    goto :goto_15

    :cond_11
    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v6
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_14
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    goto :goto_16

    :cond_12
    const/4 v6, 0x0

    :goto_16
    :try_start_17
    instance-of v11, v6, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1b
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    if-eqz v11, :cond_13

    :try_start_18
    check-cast v6, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;

    goto :goto_17

    :cond_13
    const/4 v6, 0x0

    :goto_17
    if-eqz v6, :cond_14

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v11}, Lcom/picsart/studio/videogenerator/b;->q()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget-object v12, v12, Lmyobfuscated/X50/c;->d:Lmyobfuscated/T1/a;

    invoke-virtual {v6, v11, v12}, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;->initImage(Landroid/content/Context;Lmyobfuscated/T1/a;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_14
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_14
    :try_start_19
    instance-of v6, v9, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1b
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    if-eqz v6, :cond_15

    :try_start_1a
    move-object v6, v9

    check-cast v6, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

    iget-object v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v11}, Lcom/picsart/studio/videogenerator/b;->q()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    iget-object v12, v12, Lmyobfuscated/X50/c;->e:Lmyobfuscated/T1/a;

    invoke-virtual {v6, v11, v3, v12}, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->apply(Landroid/content/Context;Lmyobfuscated/a60/a;Lmyobfuscated/T1/a;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    goto :goto_18

    :cond_15
    :try_start_1b
    invoke-virtual {v9, v3}, Lcom/picsart/studio/videogenerator/actions/Action;->apply(Lmyobfuscated/a60/a;)V

    :goto_18
    instance-of v6, v9, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    if-eqz v6, :cond_16

    :try_start_1c
    move-object v6, v9

    check-cast v6, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    goto :goto_19

    :cond_16
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v6
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_13
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    goto :goto_1a

    :cond_17
    const/4 v6, 0x0

    :goto_1a
    :try_start_1d
    instance-of v11, v6, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    if-eqz v11, :cond_18

    :try_start_1e
    check-cast v6, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    goto :goto_1b

    :cond_18
    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->recycle()V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_19
    :try_start_1f
    instance-of v6, v9, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    if-eqz v6, :cond_1a

    :try_start_20
    move-object v6, v9

    check-cast v6, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;

    goto :goto_1c

    :cond_1a
    const/4 v6, 0x0

    :goto_1c
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;->getOverlay()Lcom/picsart/studio/brushlib/overlay/Overlay;

    move-result-object v6
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_14
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_13
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    goto :goto_1d

    :cond_1b
    const/4 v6, 0x0

    :goto_1d
    :try_start_21
    instance-of v11, v6, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1b
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    if-eqz v11, :cond_1c

    :try_start_22
    check-cast v6, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;

    goto :goto_1e

    :cond_1c
    const/4 v6, 0x0

    :goto_1e
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/overlay/BucketFillOverlay;->recycle()V
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_14
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_13
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :cond_1d
    :try_start_23
    invoke-virtual {v9}, Lcom/picsart/studio/videogenerator/actions/Action;->isVisible()Z

    move-result v6
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1b
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    const/16 v11, 0x14

    if-eqz v6, :cond_21

    int-to-float v6, v14

    mul-float v12, v23, v6

    float-to-int v6, v12

    if-eq v6, v15, :cond_1e

    if-ge v2, v11, :cond_21

    :cond_1e
    :try_start_24
    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    add-int v11, p1, v22

    invoke-static {v6, v3, v13, v11}, Lcom/picsart/studio/videogenerator/b;->o(Lcom/picsart/studio/videogenerator/b;Lmyobfuscated/a60/a;Landroid/graphics/Bitmap;I)V
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_14
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_13
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :cond_1f
    :goto_1f
    add-int/lit8 v14, v14, 0x1

    :cond_20
    const/4 v11, 0x0

    goto :goto_20

    :cond_21
    :try_start_25
    invoke-virtual {v9}, Lcom/picsart/studio/videogenerator/actions/Action;->isVisible()Z

    move-result v6

    if-nez v6, :cond_20

    int-to-float v6, v14

    mul-float v12, v23, v6

    float-to-int v6, v12

    if-eq v6, v15, :cond_1f

    if-ge v2, v11, :cond_20

    goto :goto_1f

    :goto_20
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1b
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lmyobfuscated/X50/c;->d(Lmyobfuscated/dW/l;Lcom/picsart/studio/videogenerator/actions/Action;)V
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1d
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :try_start_27
    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v6}, Lmyobfuscated/X50/c;->a()I

    move-result v6

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v6}, Lmyobfuscated/X50/c;->f(I)V

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v6}, Lmyobfuscated/X50/c;->a()I

    move-result v6
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1b
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    if-le v6, v2, :cond_22

    :try_start_28
    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v6, v2}, Lmyobfuscated/X50/c;->f(I)V
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_14
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_13
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :cond_22
    :try_start_29
    new-instance v6, Lmyobfuscated/X50/e;

    iget-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v9}, Lmyobfuscated/X50/c;->a()I

    move-result v9

    mul-int/lit8 v9, v9, 0x63

    div-int/2addr v9, v2

    invoke-direct {v6, v9}, Lmyobfuscated/X50/e;-><init>(I)V

    iput-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$7:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$8:Ljava/lang/Object;

    iput v2, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    iput v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1b
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    move/from16 v9, v24

    :try_start_2a
    iput v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    move/from16 v11, v23

    iput v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->F$0:F

    iput v15, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$4:I

    iput v14, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$5:I

    move/from16 v12, v22

    iput v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$6:I
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_19
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    move/from16 v22, v2

    move/from16 v2, v21

    :try_start_2b
    iput v2, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$7:I

    move/from16 v21, v2

    move/from16 v2, p1

    iput v2, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$8:I

    move/from16 v23, v2

    move/from16 v2, v19

    iput v2, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$9:I

    move/from16 v19, v2

    const/4 v2, 0x4

    iput v2, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->label:I

    invoke-interface {v0, v6, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_18
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_17
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    move-object/from16 v6, v20

    if-ne v2, v6, :cond_23

    move-object v2, v6

    goto/16 :goto_36

    :cond_23
    move/from16 v2, v22

    move/from16 v22, v12

    move v12, v11

    move v11, v14

    move v14, v10

    move v10, v15

    move/from16 v15, v19

    move-object/from16 v19, v13

    move v13, v8

    move-object v8, v7

    move/from16 v7, v23

    goto/16 :goto_0

    :goto_21
    add-int/lit8 v10, v10, 0x1

    if-eq v7, v15, :cond_24

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v20, v6

    move/from16 p1, v7

    move-object v7, v8

    move v6, v9

    move v8, v13

    move-object/from16 v13, v19

    move/from16 v19, v15

    move v15, v10

    move v10, v14

    move v14, v11

    goto/16 :goto_a

    :cond_24
    move/from16 p1, v12

    move v12, v2

    move-object v2, v6

    move v6, v9

    move-object v9, v3

    move/from16 v3, p1

    move v15, v10

    move v10, v11

    move v8, v13

    move-object/from16 v13, v19

    move/from16 v11, v21

    move/from16 v7, v22

    :goto_22
    move-object/from16 p1, v0

    goto/16 :goto_29

    :catch_17
    :goto_23
    move v3, v9

    move v9, v10

    move-object/from16 v2, v20

    :goto_24
    move/from16 v10, v22

    goto/16 :goto_32

    :catch_18
    :goto_25
    move v3, v9

    move v9, v10

    move-object/from16 v2, v20

    :goto_26
    move/from16 v10, v22

    goto/16 :goto_35

    :catch_19
    move/from16 v22, v2

    goto :goto_23

    :catch_1a
    move/from16 v22, v2

    goto :goto_25

    :catch_1b
    move/from16 v22, v2

    move/from16 v9, v24

    goto :goto_23

    :catch_1c
    move/from16 v22, v2

    move/from16 v9, v24

    goto :goto_25

    :catch_1d
    move/from16 v22, v2

    move-object/from16 v6, v20

    move/from16 v9, v24

    goto :goto_27

    :catch_1e
    move/from16 v22, v2

    move-object/from16 v6, v20

    move/from16 v9, v24

    goto :goto_28

    :goto_27
    move-object v2, v6

    move v3, v9

    move v9, v10

    goto :goto_24

    :goto_28
    move-object v2, v6

    move v3, v9

    move v9, v10

    goto :goto_26

    :catch_1f
    move/from16 v22, v2

    move v9, v6

    goto :goto_23

    :catch_20
    move/from16 v22, v2

    move v9, v6

    goto :goto_25

    :cond_25
    move v3, v14

    move v14, v12

    move v12, v3

    move-object/from16 v5, p1

    move/from16 v3, v19

    goto :goto_22

    :goto_29
    :try_start_2c
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    move/from16 v19, v3

    invoke-virtual {v0}, Lcom/picsart/studio/videogenerator/b;->q()Landroid/content/Context;

    move-result-object v3
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_24
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_23
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    move/from16 v20, v6

    const/4 v6, 0x1

    :try_start_2d
    invoke-virtual {v0, v3, v6, v5, v4}, Lmyobfuscated/X50/c;->c(Landroid/content/Context;ZLmyobfuscated/dW/l;Lmyobfuscated/Y50/c;)I

    move-result v0
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_22
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_21
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    move v14, v12

    move/from16 v3, v19

    move/from16 v6, v20

    move v12, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v5

    move-object/from16 v5, v18

    goto/16 :goto_9

    :catch_21
    :goto_2a
    move-object/from16 v0, p1

    move v10, v12

    move v9, v14

    move/from16 v3, v20

    goto/16 :goto_32

    :catch_22
    :goto_2b
    move-object/from16 v0, p1

    move v10, v12

    move v9, v14

    move/from16 v3, v20

    goto/16 :goto_35

    :catch_23
    move/from16 v20, v6

    goto :goto_2a

    :catch_24
    move/from16 v20, v6

    goto :goto_2b

    :catch_25
    :goto_2c
    move v3, v6

    move v9, v12

    :catch_26
    move v10, v14

    goto/16 :goto_32

    :catch_27
    :goto_2d
    move v3, v6

    move v9, v12

    :catch_28
    move v10, v14

    goto/16 :goto_35

    :cond_26
    move-object/from16 v18, v5

    goto :goto_2e

    :catch_29
    move-object/from16 v18, v5

    goto :goto_2c

    :catch_2a
    move-object/from16 v18, v5

    goto :goto_2d

    :catch_2b
    move-object/from16 v18, v5

    goto/16 :goto_d

    :goto_2e
    :try_start_2e
    new-instance v5, Lmyobfuscated/X50/e;

    const/16 v9, 0x64

    invoke-direct {v5, v9}, Lmyobfuscated/X50/e;-><init>(I)V

    iput-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$7:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$8:Ljava/lang/Object;

    iput v14, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    iput v12, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I

    iput v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    iput v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->F$0:F

    iput v15, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$4:I

    iput v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$5:I

    iput v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$6:I

    iput v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$7:I

    const/4 v9, 0x5

    iput v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->label:I

    invoke-interface {v0, v5, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_27
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_25
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    if-ne v5, v2, :cond_27

    goto/16 :goto_36

    :cond_27
    move v5, v3

    move v3, v6

    move v9, v12

    :goto_2f
    :try_start_2f
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v6}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v12, Lmyobfuscated/X50/f;

    invoke-direct {v12, v6}, Lmyobfuscated/X50/f;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$8:Ljava/lang/Object;

    iput v14, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    iput v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I

    iput v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    iput v5, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->F$0:F

    iput v15, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$4:I

    iput v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$5:I

    iput v7, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$6:I

    iput v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$7:I

    const/4 v11, 0x0

    iput v11, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$8:I

    const/4 v5, 0x6

    iput v5, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->label:I

    invoke-interface {v0, v12, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    goto/16 :goto_36

    :cond_28
    move-object v11, v4

    :goto_30
    move-object v4, v11

    goto :goto_31

    :cond_29
    iget-object v5, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v5}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v6}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/studio/gifencoder/GifEncoder;->cancelGifGeneration(Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_26
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    :cond_2a
    :goto_31
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/picsart/studio/gifencoder/GifEncoder;->close()V

    :cond_2b
    invoke-virtual {v4}, Lmyobfuscated/Y50/c;->a()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v0}, Lmyobfuscated/X50/c;->e()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lmyobfuscated/X50/c;->f(I)V

    return-object v18

    :catch_2c
    move-object/from16 v18, v5

    move v3, v6

    move v8, v7

    move v9, v12

    goto :goto_32

    :catch_2d
    move-object/from16 v18, v5

    move v3, v6

    move v8, v7

    move v9, v12

    goto :goto_35

    :goto_32
    :try_start_30
    new-instance v5, Lmyobfuscated/X50/d;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lmyobfuscated/X50/d;-><init>(Z)V

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$8:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    iput v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I

    iput v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    const/16 v3, 0x8

    iput v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->label:I

    invoke-interface {v0, v5, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    if-ne v0, v2, :cond_2c

    goto :goto_36

    :cond_2c
    move-object v2, v4

    :goto_33
    :try_start_31
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v3}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/gifencoder/GifEncoder;->cancelGifGeneration(Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    :cond_2d
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v0

    if-eqz v0, :cond_2e

    :goto_34
    invoke-virtual {v0}, Lcom/picsart/studio/gifencoder/GifEncoder;->close()V

    :cond_2e
    invoke-virtual {v2}, Lmyobfuscated/Y50/c;->a()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v0}, Lmyobfuscated/X50/c;->e()V

    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lmyobfuscated/X50/c;->f(I)V

    goto :goto_39

    :goto_35
    :try_start_32
    invoke-static {}, Ljava/lang/System;->gc()V

    new-instance v5, Lmyobfuscated/X50/d;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lmyobfuscated/X50/d;-><init>(Z)V

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->L$8:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$0:I

    iput v9, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$1:I

    iput v8, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$2:I

    iput v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->I$3:I

    const/4 v3, 0x7

    iput v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->label:I

    invoke-interface {v0, v5, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    if-ne v0, v2, :cond_2f

    :goto_36
    return-object v2

    :cond_2f
    move-object v2, v4

    :goto_37
    :try_start_33
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v3}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/gifencoder/GifEncoder;->cancelGifGeneration(Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    :cond_30
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v0

    if-eqz v0, :cond_2e

    goto :goto_34

    :goto_38
    :try_start_34
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {v3}, Lcom/picsart/studio/listener/GifOptions;->getOutputPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/gifencoder/GifEncoder;->cancelGifGeneration(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    :cond_31
    iget-object v0, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v0}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v0

    if-eqz v0, :cond_2e

    goto :goto_34

    :goto_39
    return-object v18

    :goto_3a
    iget-object v3, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-static {v3}, Lcom/picsart/studio/videogenerator/b;->i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/picsart/studio/gifencoder/GifEncoder;->close()V

    :cond_32
    invoke-virtual {v2}, Lmyobfuscated/Y50/c;->a()V

    iget-object v2, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    invoke-virtual {v2}, Lmyobfuscated/X50/c;->e()V

    iget-object v2, v1, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;->this$0:Lcom/picsart/studio/videogenerator/b;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lmyobfuscated/X50/c;->f(I)V

    throw v0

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

.class final Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$handleTapMode$1"
    f = "RemoveToolSelectModeContract.kt"
    l = {
        0x10e,
        0x10f,
        0x112,
        0x113,
        0x115,
        0x11b,
        0x11f,
        0x124,
        0x127,
        0x132,
        0x13a,
        0x142,
        0x14a,
        0x14d,
        0x152,
        0x153,
        0x159,
        0x15a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $needToAddingTheHistory:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/h;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->$image:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->$needToAddingTheHistory:Z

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->$image:Landroid/graphics/Bitmap;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->$needToAddingTheHistory:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v9, Lmyobfuscated/kZ/y;->a:Lmyobfuscated/kZ/y;

    sget-object v1, Lmyobfuscated/kZ/E;->a:Lmyobfuscated/kZ/E;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$1:I

    iget-boolean v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->Z$0:Z

    iget v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v12, v5

    goto/16 :goto_e

    :pswitch_2
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$1:I

    iget-boolean v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->Z$0:Z

    iget v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_d

    :pswitch_3
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$1:I

    iget-boolean v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->Z$0:Z

    iget v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kw/h;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/b;

    goto :goto_0

    :pswitch_6
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    goto :goto_1

    :pswitch_7
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_1
    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kw/h;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_9
    iget v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move v11, v0

    goto/16 :goto_8

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kw/j;

    goto :goto_0

    :pswitch_c
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kw/j;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kw/j;

    :pswitch_e
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kw/j;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->m:Z

    if-nez v4, :cond_7

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    iput v3, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v0, v1, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto/16 :goto_10

    :cond_2
    :goto_2
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1$result$1;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    invoke-direct {v0, v1, v10}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1$result$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    iput v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-static {v0, v6}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto/16 :goto_10

    :cond_3
    :goto_3
    check-cast v0, Lmyobfuscated/Kw/j;

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/remove/ui/h;->m:Z

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/kZ/B;

    invoke-direct {v4, v0}, Lmyobfuscated/kZ/B;-><init>(Lmyobfuscated/Kw/j;)V

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v1, v4, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_10

    :cond_4
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/kZ/C;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {v1, v2}, Lmyobfuscated/kZ/C;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v0, v1, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_10

    :cond_5
    :goto_4
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-static {v1, v0, v2, v3, v6}, Lcom/picsart/studio/editor/tool/remove/ui/h;->a(Lcom/picsart/studio/editor/tool/remove/ui/h;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_10

    :cond_6
    :goto_5
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v0, v9, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto/16 :goto_10

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/h;->T2()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 v5, 0x7

    iput v5, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v0, v4, v6}, Lcom/picsart/studio/editor/tool/remove/history/a;->q(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto/16 :goto_10

    :cond_8
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_9
    move v0, v2

    :goto_7
    if-eqz v0, :cond_f

    iget-object v2, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    const/16 v3, 0x8

    iput v3, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v2, v1, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    goto/16 :goto_10

    :goto_8
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/h;->b()Lmyobfuscated/Jw/b;

    move-result-object v4

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->b:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->$image:Landroid/graphics/Bitmap;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput v11, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    const/16 v2, 0x9

    iput v2, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    const-string v2, "remove_object"

    const-string v3, "tool_remove"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto/16 :goto_10

    :cond_a
    :goto_9
    check-cast v0, Lmyobfuscated/Kw/h;

    instance-of v1, v0, Lmyobfuscated/Kw/g;

    if-eqz v1, :cond_c

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-boolean v3, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->$needToAddingTheHistory:Z

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$2:Ljava/lang/Object;

    iput v11, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    const/16 v4, 0xa

    iput v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-static {v1, v0, v2, v3, v6}, Lcom/picsart/studio/editor/tool/remove/ui/h;->a(Lcom/picsart/studio/editor/tool/remove/ui/h;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto/16 :goto_10

    :cond_b
    move v0, v11

    goto :goto_a

    :cond_c
    instance-of v1, v0, Lmyobfuscated/Kw/e;

    if-eqz v1, :cond_d

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/kZ/C;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->Global:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/kZ/C;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;)V

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    iput v11, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    const/16 v2, 0xb

    iput v2, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v0, v1, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto/16 :goto_10

    :cond_d
    instance-of v0, v0, Lmyobfuscated/Kw/f;

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/kZ/C;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/kZ/C;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;)V

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    iput v11, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    const/16 v2, 0xc

    iput v2, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v0, v1, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto/16 :goto_10

    :goto_a
    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$2:Ljava/lang/Object;

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    const/16 v0, 0xd

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v1, v9, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto/16 :goto_10

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    iget-object v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/ui/h;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    const/16 v5, 0xe

    iput v5, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v4, v6}, Lcom/picsart/studio/editor/tool/remove/history/a;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_10

    goto/16 :goto_10

    :cond_10
    :goto_b
    check-cast v4, Lmyobfuscated/XY/h;

    invoke-virtual {v4}, Lmyobfuscated/XY/h;->a()Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_11

    :cond_11
    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    iput-boolean v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->Z$0:Z

    iput v2, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$1:I

    const/16 v11, 0xf

    iput v11, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v5, v1, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    goto/16 :goto_10

    :cond_12
    move v1, v4

    move v4, v0

    move v0, v2

    :goto_c
    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    sget-object v11, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    iput-boolean v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->Z$0:Z

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$1:I

    const/16 v12, 0x10

    iput v12, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$retrieveCombinedMask$2;

    invoke-direct {v12, v5, v11, v10}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$retrieveCombinedMask$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v12, v6}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_13

    goto :goto_10

    :cond_13
    :goto_d
    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_14

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    sget-object v11, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v5, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v5, v0

    move v0, v3

    :cond_14
    iget-object v11, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v11, v11, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    iput-boolean v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->Z$0:Z

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$1:I

    const/16 v12, 0x11

    iput v12, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v11, v9, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    goto :goto_10

    :goto_e
    iget-object v5, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v11, Lmyobfuscated/kZ/A;

    sget-object v13, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eqz v0, :cond_15

    move v15, v3

    goto :goto_f

    :cond_15
    move v15, v2

    :goto_f
    iget-boolean v2, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->$needToAddingTheHistory:Z

    const/4 v14, 0x0

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/kZ/A;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V

    iput-object v10, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$0:I

    iput-boolean v1, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->Z$0:Z

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->I$1:I

    const/16 v0, 0x12

    iput v0, v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;->label:I

    invoke-virtual {v5, v11, v6}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    :goto_10
    return-object v7

    :cond_16
    :goto_11
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

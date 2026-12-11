.class final Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;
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
    c = "com.picsart.studio.editor.tool.resize.ResizeFragment$applyResize$1"
    f = "ResizeFragment.kt"
    l = {
        0x87,
        0x8a,
        0x8e,
        0x94,
        0x99,
        0xa1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $width:I

.field F$0:F

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/oZ/e;


# direct methods
.method public constructor <init>(ILmyobfuscated/oZ/e;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/oZ/e;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$width:I

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    iput p3, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$height:I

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

    new-instance p1, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;

    iget v0, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$width:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    iget v2, p0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$height:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;-><init>(ILmyobfuscated/oZ/e;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->label:I

    const/4 v3, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v17, v6

    move/from16 v18, v8

    move-object v6, v11

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :pswitch_2
    iget v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->I$1:I

    iget v3, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/oZ/e;

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$3:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/content/res/Resources;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$1:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/util/Size;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v14

    move v14, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :pswitch_4
    iget-wide v12, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$width:I

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    invoke-virtual {v12}, Lmyobfuscated/oZ/e;->O1()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    if-ne v2, v12, :cond_0

    iget v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$height:I

    iget-object v12, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    invoke-virtual {v12}, Lmyobfuscated/oZ/e;->O1()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    if-ne v2, v12, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    new-instance v3, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$1;

    invoke-direct {v3, v2, v11}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$1;-><init>(Lmyobfuscated/oZ/e;Lmyobfuscated/Gk0/b;)V

    iput v9, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->label:I

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_3

    :cond_0
    iget v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$width:I

    int-to-long v12, v2

    iget v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$height:I

    int-to-long v14, v2

    mul-long/2addr v12, v14

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    iget-object v2, v2, Lmyobfuscated/oZ/e;->d0:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-wide v12, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->J$0:J

    iput v8, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v14, v2

    cmp-long v2, v12, v14

    if-lez v2, :cond_5

    new-instance v2, Landroid/util/Size;

    iget v3, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$width:I

    iget v12, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$height:I

    invoke-direct {v2, v3, v12}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    iget-object v3, v3, Lmyobfuscated/oZ/e;->d0:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v12, v3

    invoke-static {v2, v12, v13}, Lmyobfuscated/b6/a;->z(Landroid/util/Size;J)Landroid/util/Size;

    move-result-object v15

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v13

    new-array v12, v9, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    iget-object v3, v2, Lmyobfuscated/oZ/e;->d0:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v15, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$4:Ljava/lang/Object;

    const v14, 0x7f140d54

    iput v14, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object v5, v2

    move v2, v6

    move-object/from16 v16, v15

    move-object v15, v12

    :goto_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v17, v6

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getWidth()I

    move-result v6

    move/from16 v18, v8

    invoke-virtual/range {v16 .. v16}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v9

    new-instance v9, Ljava/text/DecimalFormat;

    const-string v4, "#.##"

    invoke-direct {v9, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v9, v4}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v6, v8}, Landroid/util/Size;-><init>(II)V

    move-object/from16 p1, v12

    int-to-long v11, v3

    invoke-static {v4, v11, v12}, Lmyobfuscated/b6/a;->z(Landroid/util/Size;J)Landroid/util/Size;

    move-result-object v4

    int-to-double v11, v3

    const-wide v20, 0x412e848000000000L    # 1000000.0

    div-double v11, v11, v20

    invoke-virtual {v9, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v17

    aput-object v8, v7, v16

    aput-object v4, v7, v18

    const v3, 0x7f14038d

    invoke-virtual {v5, v3, v7}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, p1, v2

    invoke-virtual {v13, v14, v15}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    new-instance v4, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$2;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v2, v6}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$2;-><init>(Lmyobfuscated/oZ/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->label:I

    invoke-static {v4, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    return-object v10

    :cond_5
    move/from16 v17, v6

    move/from16 v18, v8

    move/from16 v16, v9

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    invoke-virtual {v2}, Lmyobfuscated/oZ/e;->P1()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    iget v4, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$width:I

    int-to-float v4, v4

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    invoke-virtual {v8}, Lmyobfuscated/oZ/e;->O1()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v4, v8

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    iget-object v8, v8, Lmyobfuscated/oZ/e;->e0:Lmyobfuscated/PA/a;

    new-instance v9, Lmyobfuscated/EA/i;

    iget v11, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$width:I

    iget v12, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$height:I

    move/from16 v13, v16

    invoke-direct {v9, v11, v12, v13}, Lmyobfuscated/EA/i;-><init>(IIZ)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lmyobfuscated/PA/a;->a:Lmyobfuscated/Wz/b;

    invoke-virtual {v8, v9, v2}, Lmyobfuscated/Wz/b;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    new-instance v9, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;

    const/4 v6, 0x0

    invoke-direct {v9, v4, v2, v8, v6}, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1$3;-><init>(FLandroid/graphics/Bitmap;Lmyobfuscated/oZ/e;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->F$0:F

    iput v3, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->label:I

    invoke-static {v9, v0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    new-instance v1, Lmyobfuscated/gX/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    invoke-virtual {v2}, Lmyobfuscated/oZ/e;->O1()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    invoke-virtual {v4}, Lmyobfuscated/oZ/e;->O1()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v8, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$height:I

    int-to-float v8, v8

    iget v9, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->$width:I

    int-to-float v9, v9

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    iget-object v11, v11, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v11, :cond_7

    const-string v6, "sessionId"

    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_7
    move-object v11, v6

    :goto_5
    iget-object v6, v0, Lcom/picsart/studio/editor/tool/resize/ResizeFragment$applyResize$1;->this$0:Lmyobfuscated/oZ/e;

    iget-object v6, v6, Lmyobfuscated/oZ/e;->g0:Ljava/lang/String;

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DEST_HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DEST_WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    const-string v14, "default"

    invoke-direct {v6, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v13, v2, v17

    const/16 v16, 0x1

    aput-object v12, v2, v16

    aput-object v8, v2, v18

    aput-object v9, v2, v7

    aput-object v4, v2, v5

    const/16 v19, 0x5

    aput-object v11, v2, v19

    aput-object v6, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "tool_resize_apply"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

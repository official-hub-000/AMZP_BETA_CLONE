.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;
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
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$startDetection$1"
    f = "RemoveBackgroundViewModel.kt"
    l = {
        0x2ae,
        0x2b0,
        0x2c2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

.field final synthetic $referrer:Ljava/lang/String;

.field final synthetic $successCallback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;",
            "Lcom/picsart/studio/editor/tools/removebg/main/h;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$referrer:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$successCallback:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$referrer:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$successCallback:Lmyobfuscated/Qk0/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/A;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/core/MaskEditor;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->J$0:J

    iget-object v2, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/A;

    iget-object v3, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/masker/core/MaskEditor;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v10, v0

    move-object v14, v3

    move-object/from16 v0, p1

    :goto_0
    move-object v15, v2

    goto/16 :goto_9

    :cond_2
    iget-wide v3, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->J$0:J

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/core/MaskEditor;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_3
    move-object v12, v0

    move-wide v10, v3

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-nez v0, :cond_5

    goto/16 :goto_b

    :cond_5
    iget-object v5, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/removebg/main/h;->j:Lmyobfuscated/Z00/w;

    iget-object v5, v5, Lmyobfuscated/Z00/w;->b:Lmyobfuscated/Jw/l;

    iput-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->J$0:J

    iput v2, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->label:I

    check-cast v5, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v5, v6}, Lcom/picsart/detection/domain/entity/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    goto/16 :goto_a

    :goto_1
    check-cast v5, Lmyobfuscated/Jw/A;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/main/h;->j:Lmyobfuscated/Z00/w;

    iget-object v0, v0, Lmyobfuscated/Z00/w;->a:Lmyobfuscated/Bw/b;

    iget-object v3, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$bitmap:Landroid/graphics/Bitmap;

    move-object v4, v3

    new-instance v3, Lmyobfuscated/Gk/a;

    sget-object v13, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_BACKGROUND:Lcom/picsart/ai/AiXTouchPoint;

    iget-object v14, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$referrer:Ljava/lang/String;

    invoke-direct {v3, v13, v14}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/Qw/a;

    iget-object v13, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v13, v13, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    const-string v14, ""

    if-eqz v13, :cond_7

    iget-object v9, v13, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v16, v9

    goto :goto_3

    :cond_7
    :goto_2
    move-object/from16 v16, v14

    :goto_3
    if-eqz v13, :cond_9

    iget-object v9, v13, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v17, v9

    goto :goto_5

    :cond_9
    :goto_4
    move-object/from16 v17, v14

    :goto_5
    if-eqz v13, :cond_b

    iget-object v9, v13, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v18, v9

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v18, v14

    :goto_7
    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->REMOVE_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v19

    iget-object v9, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    const/4 v13, 0x0

    if-eqz v9, :cond_c

    iget-boolean v9, v9, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->i:Z

    if-ne v9, v2, :cond_c

    move/from16 v21, v2

    goto :goto_8

    :cond_c
    move/from16 v21, v13

    :goto_8
    const/16 v22, 0x10

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/Qw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/ai/AiXTouchPoint;ZI)V

    iput-object v12, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->J$0:J

    iput v1, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->label:I

    check-cast v0, Lcom/picsart/detection/internal/d;

    move-object v2, v5

    const-string v5, "remove_background"

    move-object v1, v4

    move-object v4, v15

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/detection/internal/d;->f(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/A;Lmyobfuscated/Gk/a;Lmyobfuscated/Qw/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_a

    :cond_d
    move-object v14, v12

    goto/16 :goto_0

    :goto_9
    move-object v13, v0

    check-cast v13, Lmyobfuscated/MM/c;

    iget-object v12, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    new-instance v9, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v1, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->$successCallback:Lmyobfuscated/Qk0/c;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v18}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;-><init>(JLcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/MM/c;Lcom/picsart/masker/core/MaskEditor;Lmyobfuscated/Jw/A;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->L$2:Ljava/lang/Object;

    iput-wide v10, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->J$0:J

    const/4 v0, 0x3

    iput v0, v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->label:I

    invoke-static {v12, v9, v6}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    :goto_a
    return-object v7

    :cond_e
    :goto_b
    return-object v8
.end method

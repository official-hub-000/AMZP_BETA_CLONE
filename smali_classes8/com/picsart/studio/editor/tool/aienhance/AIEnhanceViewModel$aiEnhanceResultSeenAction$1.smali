.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceViewModel$aiEnhanceResultSeenAction$1"
    f = "AIEnhanceViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $run:Lmyobfuscated/VX/B;

.field final synthetic $serviceAnalyticsInfo:Lmyobfuscated/VX/C;

.field final synthetic $timeInfo:Lmyobfuscated/VX/G;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/k;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/B;Lmyobfuscated/VX/G;Lmyobfuscated/VX/C;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/k;",
            "Lmyobfuscated/VX/B;",
            "Lmyobfuscated/VX/G;",
            "Lmyobfuscated/VX/C;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->$run:Lmyobfuscated/VX/B;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->$timeInfo:Lmyobfuscated/VX/G;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->$serviceAnalyticsInfo:Lmyobfuscated/VX/C;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->$run:Lmyobfuscated/VX/B;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->$timeInfo:Lmyobfuscated/VX/G;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->$serviceAnalyticsInfo:Lmyobfuscated/VX/C;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/B;Lmyobfuscated/VX/G;Lmyobfuscated/VX/C;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->label:I

    if-nez v1, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VX/E;

    iget-object v1, v1, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    instance-of v2, v1, Lmyobfuscated/VX/v;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/VX/n;

    check-cast v1, Lmyobfuscated/VX/v;

    iget-object v1, v1, Lmyobfuscated/VX/v;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lmyobfuscated/VX/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    instance-of v2, v1, Lmyobfuscated/VX/y;

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/VX/y;

    iget-object v1, v1, Lmyobfuscated/VX/y;->a:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->k:Lmyobfuscated/gA/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/gA/b;->c(Landroid/graphics/Bitmap;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v2, "png"

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    const-string v2, "jpg"

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-static {v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->t4(Lcom/picsart/studio/editor/tool/aienhance/k;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    int-to-long v6, v2

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v4, Lmyobfuscated/VX/o;

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/VX/o;-><init>(Ljava/lang/String;JIILjava/lang/String;Z)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v1, v1, Lmyobfuscated/VX/w;

    if-eqz v1, :cond_3

    new-instance v1, Lmyobfuscated/VX/n;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->V:Lcom/picsart/studio/editor/tool/aienhance/FailureStage;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/FailureStage;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v4, "cancelation"

    invoke-direct {v1, v4, v2}, Lmyobfuscated/VX/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_2

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VX/o;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VX/n;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->u:Lmyobfuscated/Sg0/d;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->$run:Lmyobfuscated/VX/B;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->$timeInfo:Lmyobfuscated/VX/G;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceResultSeenAction$1;->$serviceAnalyticsInfo:Lmyobfuscated/VX/C;

    if-nez v1, :cond_4

    const/4 v10, 0x1

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "runAnalyticsInfo"

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "timeInfo"

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "serviceAnalyticsInfo"

    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/Jk/e;

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/vC/a;

    iget-object v14, v13, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v13, Lmyobfuscated/vC/a;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v13, Lmyobfuscated/vC/a;->d:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x1

    iget-wide v8, v6, Lmyobfuscated/VX/G;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->UPLOAD_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    move/from16 v17, v13

    move-object v12, v14

    iget-wide v13, v6, Lmyobfuscated/VX/G;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->DOWNLOAD_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v9

    move v13, v10

    iget-wide v9, v6, Lmyobfuscated/VX/G;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->MODEL_DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v10

    iget-wide v9, v6, Lmyobfuscated/VX/G;->e:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->WAITING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    move-object v9, v5

    iget-wide v5, v6, Lmyobfuscated/VX/G;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->FAILURE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_5

    iget-object v8, v1, Lmyobfuscated/VX/n;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->FAILURE_STAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/VX/n;->b:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SUCCESS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v7, Lmyobfuscated/VX/C;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v20, v0

    const-string v0, "face_count"

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->FD_MODEL_LOADED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v7, Lmyobfuscated/VX/C;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_7

    iget-object v1, v2, Lmyobfuscated/VX/o;->a:Ljava/lang/String;

    :goto_6
    move-object/from16 v21, v3

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_8

    iget v1, v2, Lmyobfuscated/VX/o;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    move-object/from16 v22, v3

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_9

    iget v1, v2, Lmyobfuscated/VX/o;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    move-object/from16 v23, v3

    goto :goto_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_ALPHA_CHANNEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_a

    iget-boolean v1, v2, Lmyobfuscated/VX/o;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    move-object/from16 v24, v3

    goto :goto_d

    :cond_a
    const/4 v1, 0x0

    goto :goto_c

    :goto_d
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_COLOR_SPACE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_b

    iget-object v1, v2, Lmyobfuscated/VX/o;->e:Ljava/lang/String;

    :goto_e
    move-object/from16 v25, v3

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :goto_f
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_FILESIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_c

    iget-wide v1, v2, Lmyobfuscated/VX/o;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_10

    :cond_c
    const/4 v1, 0x0

    :goto_10
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v15, v0, v17

    aput-object v21, v0, v16

    const/4 v1, 0x2

    aput-object v12, v0, v1

    const/4 v1, 0x3

    aput-object v18, v0, v1

    const/4 v1, 0x4

    aput-object v14, v0, v1

    const/4 v1, 0x5

    aput-object v19, v0, v1

    const/4 v1, 0x6

    aput-object v10, v0, v1

    const/4 v1, 0x7

    aput-object v6, v0, v1

    const/16 v1, 0x8

    aput-object v20, v0, v1

    const/16 v1, 0x9

    aput-object v8, v0, v1

    const/16 v1, 0xa

    aput-object v13, v0, v1

    const/16 v1, 0xb

    aput-object v5, v0, v1

    const/16 v1, 0xc

    aput-object v7, v0, v1

    const/16 v1, 0xd

    aput-object v22, v0, v1

    const/16 v1, 0xe

    aput-object v23, v0, v1

    const/16 v1, 0xf

    aput-object v24, v0, v1

    const/16 v1, 0x10

    aput-object v25, v0, v1

    const/16 v1, 0x11

    aput-object v3, v0, v1

    const/16 v1, 0x12

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9}, Lmyobfuscated/Rf0/s;->g(Lmyobfuscated/VX/B;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "ai_enhance_result_seen"

    invoke-direct {v11, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jk/a;

    invoke-interface {v0, v11}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

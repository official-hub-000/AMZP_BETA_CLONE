.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceViewModel$aiEnhanceCompleteAction$1"
    f = "AIEnhanceViewModel.kt"
    l = {
        0x40a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completeAction:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/k;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/k;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->$completeAction:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->$completeAction:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/VX/o;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VX/E;

    iget-object v2, v2, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    instance-of v5, v2, Lmyobfuscated/VX/y;

    if-eqz v5, :cond_2

    check-cast v2, Lmyobfuscated/VX/y;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/VX/y;->a:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-static {v5}, Lcom/picsart/studio/editor/tool/aienhance/k;->t4(Lcom/picsart/studio/editor/tool/aienhance/k;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/aienhance/k;->k:Lmyobfuscated/gA/b;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/aienhance/k;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/gA/b;->c(Landroid/graphics/Bitmap;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v5, "png"

    :goto_1
    move-object v7, v5

    goto :goto_2

    :cond_3
    const-string v5, "jpg"

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v8, 0x400

    div-long v8, v5, v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    new-instance v6, Lmyobfuscated/VX/o;

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/VX/o;-><init>(Ljava/lang/String;JIILjava/lang/String;Z)V

    move-object v2, v6

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/aienhance/k;->h:Lmyobfuscated/Bw/b;

    check-cast v5, Lcom/picsart/detection/internal/d;

    invoke-virtual {v5}, Lcom/picsart/detection/internal/d;->g()Z

    move-result v5

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->L$0:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->label:I

    invoke-virtual {v6, v0}, Lcom/picsart/studio/editor/tool/aienhance/k;->I4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    move v1, v5

    :goto_4
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v7, v6, Lcom/picsart/studio/editor/tool/aienhance/k;->u:Lmyobfuscated/Sg0/d;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$aiEnhanceCompleteAction$1;->$completeAction:Ljava/lang/String;

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/aienhance/k;->J:Lmyobfuscated/Oi/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "completeAction"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/vC/a;

    iget-object v11, v9, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v9, Lmyobfuscated/vC/a;->b:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v9, Lmyobfuscated/vC/a;->d:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_6

    iget-object v9, v2, Lmyobfuscated/VX/o;->a:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_7

    iget v9, v2, Lmyobfuscated/VX/o;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_8

    iget v9, v2, Lmyobfuscated/VX/o;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    move/from16 v16, v3

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    goto :goto_7

    :goto_8
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_ALPHA_CHANNEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_9

    iget-boolean v9, v2, Lmyobfuscated/VX/o;->f:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    :goto_9
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_COLOR_SPACE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_a

    iget-object v9, v2, Lmyobfuscated/VX/o;->e:Ljava/lang/String;

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_FILESIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    move-object v9, v0

    move/from16 p1, v1

    if-eqz v2, :cond_b

    iget-wide v0, v2, Lmyobfuscated/VX/o;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    :goto_b
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v5, "face_count"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->FD_MODEL_LOADED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v10, v0, v5

    aput-object v12, v0, v16

    const/4 v5, 0x2

    aput-object v13, v0, v5

    const/4 v5, 0x3

    aput-object v11, v0, v5

    const/4 v5, 0x4

    aput-object v14, v0, v5

    const/4 v5, 0x5

    aput-object v15, v0, v5

    const/4 v5, 0x6

    aput-object v3, v0, v5

    const/4 v3, 0x7

    aput-object v4, v0, v3

    const/16 v3, 0x8

    aput-object v9, v0, v3

    const/16 v3, 0x9

    aput-object v1, v0, v3

    const/16 v1, 0xa

    aput-object v2, v0, v1

    const/16 v1, 0xb

    aput-object v8, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    if-eqz v6, :cond_c

    iget-object v3, v6, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v4, "asMap(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jk/a;

    const-string v2, "ai_enhance_complete"

    invoke-static {v2, v0, v1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

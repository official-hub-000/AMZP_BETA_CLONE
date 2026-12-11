.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceViewModel$selectPreset$1"
    f = "AIEnhanceViewModel.kt"
    l = {
        0x1ec,
        0x1ef,
        0x1f3,
        0x1f7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $h:I

.field final synthetic $preset:Lmyobfuscated/VX/q;

.field final synthetic $referrer:Ljava/lang/String;

.field final synthetic $w:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/k;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/q;IILjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/k;",
            "Lmyobfuscated/VX/q;",
            "II",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$preset:Lmyobfuscated/VX/q;

    iput p3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$w:I

    iput p4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$h:I

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$referrer:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$preset:Lmyobfuscated/VX/q;

    iget v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$w:I

    iget v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$h:I

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$referrer:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/q;IILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->label:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VX/E;

    iget-object v0, v0, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    instance-of v0, v0, Lmyobfuscated/VX/w;

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$preset:Lmyobfuscated/VX/q;

    invoke-virtual {v0}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VX/E;

    iget-object v0, v0, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    instance-of v0, v0, Lmyobfuscated/VX/v;

    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$preset:Lmyobfuscated/VX/q;

    invoke-virtual {v6}, Lmyobfuscated/VX/q;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/aienhance/k;->z4(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    :try_start_1
    iget-object v6, v6, Lcom/picsart/studio/editor/tool/aienhance/k;->i:Lmyobfuscated/BA/a;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$1:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->label:I

    check-cast v6, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v6, v0, p0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v5

    :cond_8
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$preset:Lmyobfuscated/VX/q;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->x4(Lmyobfuscated/VX/q;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$w:I

    iget v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$h:I

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->label:I

    invoke-static {v1, v0, v2, v4, p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->r4(Lcom/picsart/studio/editor/tool/aienhance/k;Landroid/graphics/Bitmap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$preset:Lmyobfuscated/VX/q;

    iget v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$w:I

    iget v6, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$h:I

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->label:I

    invoke-static {v0, v3, v4, v6, p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->v4(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/q;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$preset:Lmyobfuscated/VX/q;

    iget v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$w:I

    iget v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$h:I

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->$referrer:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$selectPreset$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->x4(Lmyobfuscated/VX/q;)V

    move v1, v3

    move v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/k;->j0:Ljava/lang/Long;

    move-object v5, v6

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/tool/aienhance/k;->E4(IIJLjava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v9

    :goto_5
    if-ne v0, v8, :cond_d

    :goto_6
    return-object v8

    :cond_d
    :goto_7
    return-object v9
.end method

.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceViewModel$executeAiEnhancementIfNeed$1"
    f = "AIEnhanceViewModel.kt"
    l = {
        0x129,
        0x130,
        0x133,
        0x135,
        0x13c,
        0x13e,
        0x13f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $h:I

.field final synthetic $referrer:Ljava/lang/String;

.field final synthetic $w:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/k;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/k;IILjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/k;",
            "II",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$w:I

    iput p3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$h:I

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$referrer:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$w:I

    iget v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$h:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$referrer:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;IILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->label:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VX/q;

    :goto_0
    :pswitch_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VX/z;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VX/q;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VX/z;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v1, p1

    move-object p1, v4

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VX/z;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v1, p1

    move-object p1, v4

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->s4(Lcom/picsart/studio/editor/tool/aienhance/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VX/E;

    iget-object p1, p1, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    instance-of v1, p1, Lmyobfuscated/VX/w;

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    instance-of v1, p1, Lmyobfuscated/VX/y;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lmyobfuscated/VX/y;

    iget-object v1, v1, Lmyobfuscated/VX/y;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$w:I

    iget v6, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$h:I

    invoke-virtual {v2, v5, v6, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->C4(IILandroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->z:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lmyobfuscated/VX/E;

    invoke-direct {v2, p1}, Lmyobfuscated/VX/E;-><init>(Lmyobfuscated/VX/z;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->label:I

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    goto/16 :goto_6

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->z4(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/picsart/studio/editor/tool/aienhance/k;->z4(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget v7, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$w:I

    iget v8, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$h:I

    iget-object v9, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$referrer:Ljava/lang/String;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->label:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/picsart/studio/editor/tool/aienhance/k;->u4(Lcom/picsart/studio/editor/tool/aienhance/k;Ljava/io/File;IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, v10

    if-ne p1, v0, :cond_b

    goto/16 :goto_6

    :cond_3
    move-object v9, p0

    iget-object p1, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/k;->b0:Ljava/io/File;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-ne p1, v2, :cond_5

    move-object p1, v4

    iget-object v4, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->b0:Ljava/io/File;

    if-eqz v5, :cond_4

    iget v6, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$w:I

    iget v7, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$h:I

    iget-object v8, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$referrer:Ljava/lang/String;

    iput-object p1, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->label:I

    invoke-static/range {v4 .. v9}, Lcom/picsart/studio/editor/tool/aienhance/k;->u4(Lcom/picsart/studio/editor/tool/aienhance/k;Ljava/io/File;IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto/16 :goto_6

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object p1, v4

    iget-object v1, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput-object p1, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->label:I

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->Q4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    check-cast v1, Lmyobfuscated/VX/f;

    if-eqz v1, :cond_7

    iget-object v2, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/VX/f;->a(Ljava/lang/String;)Lmyobfuscated/VX/q;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    if-eqz v1, :cond_9

    iget-object v2, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget v4, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$w:I

    iget v5, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$h:I

    iput-object p1, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p1, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->label:I

    invoke-static {v2, v1, v4, v5, p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->v4(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/VX/q;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_9
    iget-object v4, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget v5, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$w:I

    iget v6, v9, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$h:I

    move-object v10, v9

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->$referrer:Ljava/lang/String;

    iput-object p1, v10, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p1, v10, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v10, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->j0:Ljava/lang/Long;

    const/4 v10, 0x0

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/studio/editor/tool/aienhance/k;->E4(IIJLjava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, v3

    :goto_5
    if-ne p1, v0, :cond_b

    :goto_6
    return-object v0

    :cond_b
    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceViewModel$retrySelectedPreset$1"
    f = "AIEnhanceViewModel.kt"
    l = {
        0x203,
        0x204
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $h:I

.field final synthetic $referrer:Ljava/lang/String;

.field final synthetic $w:I

.field L$0:Ljava/lang/Object;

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
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->$w:I

    iput p3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->$h:I

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->$referrer:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->$w:I

    iget v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->$h:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->$referrer:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;IILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VX/q;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iput v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/aienhance/k;->Q4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/VX/f;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/VX/f;->a(Ljava/lang/String;)Lmyobfuscated/VX/q;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/k;

    iget v5, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->$w:I

    iget v6, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->$h:I

    iget-object v9, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->$referrer:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;->label:I

    invoke-virtual {v4, p1}, Lcom/picsart/studio/editor/tool/aienhance/k;->x4(Lmyobfuscated/VX/q;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v4, Lcom/picsart/studio/editor/tool/aienhance/k;->j0:Ljava/lang/Long;

    const/4 v10, 0x1

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/studio/editor/tool/aienhance/k;->E4(IIJLjava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    return-object v2
.end method

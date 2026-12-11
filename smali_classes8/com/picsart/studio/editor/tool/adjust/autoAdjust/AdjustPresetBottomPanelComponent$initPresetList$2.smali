.class final Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;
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
    c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustPresetBottomPanelComponent$initPresetList$2"
    f = "AdjustPresetBottomPanelComponent.kt"
    l = {
        0x5a,
        0x5b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    iput v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->q(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/picsart/effect/core/EffectItem;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustPresetBottomPanelComponent$initPresetList$2;->this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wC/h;

    iget-object v3, v3, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v3}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    :goto_4
    if-gez v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wC/h;

    iget-object p1, p1, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, v0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v1, :cond_8

    const-string v3, "auto_adjust_preset_index_key"

    invoke-virtual {v1, v3, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->l:Lcom/picsart/studio/editor/tool/adjust/e;

    if-eqz p1, :cond_9

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/tool/adjust/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

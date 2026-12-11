.class final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tool.adjust.AdjustFragment$bottomPanelComponent$1$1$1$1$1"
    f = "AdjustFragment.kt"
    l = {
        0x12c,
        0x13b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fromUser:Z

.field final synthetic $thumbItem:Lmyobfuscated/wC/h;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(ZLcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/wC/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
            "Lmyobfuscated/wC/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$fromUser:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$fromUser:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;-><init>(ZLcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/wC/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->Z$0:Z

    iget v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$fromUser:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    move v6, v1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget p1, p1, Lmyobfuscated/TX/e;->a:I

    move v6, p1

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    instance-of p1, p1, Lmyobfuscated/wC/g;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;->a:Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n1:Lmyobfuscated/TX/d;

    invoke-virtual {p1, v6, v1}, Lmyobfuscated/TX/d;->q(IZ)V

    new-instance p1, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v5, v5, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v5}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v7, v7, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v7}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p1, v5, v7, v1}, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v1

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v5, v5, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v5}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->y4(Ljava/lang/String;)Z

    move-result v9

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->A4(Lmyobfuscated/l8/e;)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$fromUser:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-eqz v5, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v1, v1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v1, v1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result v10

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->e(Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;ILjava/lang/String;Ljava/util/List;ZZI)V

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v5, v5, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v5}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->c3(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a3()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->I$0:I

    iput-boolean v9, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->label:I

    invoke-static {v5, v1, p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->W2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v5, p1

    move-object p1, v1

    move v2, v6

    move v1, v9

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-static {v6, p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Z2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Z)V

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    goto :goto_4

    :cond_a
    move-object v6, v4

    :goto_4
    iget-boolean v7, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$fromUser:Z

    if-eqz v7, :cond_c

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    iget-object v8, v8, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->y4(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_b
    move-object v8, v4

    goto :goto_6

    :cond_c
    :goto_5
    iget-object v7, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    new-instance v8, Lmyobfuscated/Mp/g;

    const/16 v9, 0x19

    invoke-direct {v8, v9, v6, v7}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    check-cast v5, Lmyobfuscated/l8/e;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->I$0:I

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->Z$0:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->Z$1:Z

    iput v3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->label:I

    invoke-virtual {v6, v5, v8, p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o3(Lmyobfuscated/l8/e;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_7
    return-object v0

    :cond_d
    :goto_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$bottomPanelComponent$1$1$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n1:Lmyobfuscated/TX/d;

    invoke-virtual {p1}, Lmyobfuscated/TX/d;->r()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

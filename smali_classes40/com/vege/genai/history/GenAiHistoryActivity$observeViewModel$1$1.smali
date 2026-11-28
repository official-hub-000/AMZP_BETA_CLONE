.class public final Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/history/GenAiHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vege/genai/history/Result;

    instance-of v0, p1, Lcom/vege/genai/history/Result$Fail;

    const-string v3, "emptyView"

    const-string v2, "loadingView"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->C:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->B:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vege/genai/history/Result$Success;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->C:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    check-cast p1, Lcom/vege/genai/history/Result$Success;

    iget-object v0, p1, Lcom/vege/genai/history/Result$Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->B:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->C:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lcom/vege/genai/history/Result$Loading;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->C:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->B:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_a
    move-object v1, v0

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/vege/genai/history/Result$Idle;->a:Lcom/vege/genai/history/Result$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->C:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$observeViewModel$1$1;->a:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->B:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v0

    goto :goto_5
.end method

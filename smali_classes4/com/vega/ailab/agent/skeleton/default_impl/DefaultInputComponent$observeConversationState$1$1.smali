.class public final Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$observeConversationState$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$observeConversationState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$observeConversationState$1$1;->a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$observeConversationState$1$1;->a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streaming_response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->g()Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;->b:Landroid/widget/Button;

    const-string v0, "Abort"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->g()Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;->b:Landroid/widget/Button;

    const-string v0, "Send"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.class public final Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/gencomposermanager/IGenAndComposeManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Lkotlinx/coroutines/channels/Channel;
    .locals 5

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;

    iget v2, v4, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v4, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;->s:I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v4, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;

    invoke-direct {v4, p0, p1}, Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager$genAndCompose$3;-><init>(Lcom/vega/cutsameedit/biz/gencomposermanager/GenAndComposeManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, -0x2

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    throw v2
.end method

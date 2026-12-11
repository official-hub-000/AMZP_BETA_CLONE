.class final Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "limit",
        "",
        "Lmyobfuscated/mz/t;",
        "styles",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(ILjava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersViewModel$saveRecentStyle$1$1"
    f = "LayersViewModel.kt"
    l = {
        0x35b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/x;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/x;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lmyobfuscated/mz/t;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    invoke-direct {v0, v1, p3}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/Gk0/b;)V

    iput p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->I$0:I

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->L$0:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->invoke(ILjava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->I$0:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/x;->i:Lmyobfuscated/jz/r;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->L$0:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->I$0:I

    iput v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$saveRecentStyle$1$1;->label:I

    iget-object p1, p1, Lmyobfuscated/jz/r;->a:Lcom/picsart/editor/addobjects/text/repo/impl/g;

    invoke-virtual {p1, v0, v1, p0}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->e(ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    return-object v4
.end method

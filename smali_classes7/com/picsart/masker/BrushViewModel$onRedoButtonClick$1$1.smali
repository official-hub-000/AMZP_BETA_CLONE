.class final Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;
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
    c = "com.picsart.masker.BrushViewModel$onRedoButtonClick$1$1"
    f = "BrushViewModel.kt"
    l = {
        0x3b9,
        0x3ba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lcom/picsart/masker/MaskEditor;

.field final synthetic $maskHistory:Lcom/picsart/masker/history/History;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/h;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/history/History;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/masker/history/History;",
            "Lcom/picsart/masker/MaskEditor;",
            "Lcom/picsart/masker/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->$maskHistory:Lcom/picsart/masker/history/History;

    iput-object p2, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->$it:Lcom/picsart/masker/MaskEditor;

    iput-object p3, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->this$0:Lcom/picsart/masker/h;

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

    new-instance p1, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;

    iget-object v0, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->$maskHistory:Lcom/picsart/masker/history/History;

    iget-object v1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->$it:Lcom/picsart/masker/MaskEditor;

    iget-object v2, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->this$0:Lcom/picsart/masker/h;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;-><init>(Lcom/picsart/masker/history/History;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->$maskHistory:Lcom/picsart/masker/history/History;

    iget-object p1, p1, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/history/RegionData;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/masker/history/RegionData;->c:Ljava/lang/String;

    move-object v1, p1

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->$it:Lcom/picsart/masker/MaskEditor;

    const/4 v5, 0x0

    iput-boolean v5, p1, Lcom/picsart/masker/MaskEditor;->Q:Z

    iget-object p1, p1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz p1, :cond_5

    iput-object v1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->label:I

    new-instance v3, Lmyobfuscated/e20/f;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-virtual {p1, v3, p0}, Lcom/picsart/masker/history/History;->b0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    move-object v6, p1

    :goto_2
    move-object v7, v1

    goto :goto_3

    :cond_5
    move-object v6, v4

    goto :goto_2

    :goto_3
    iget-object v8, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->this$0:Lcom/picsart/masker/h;

    new-instance v5, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;

    iget-object v9, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->$it:Lcom/picsart/masker/MaskEditor;

    iget-object v10, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->$maskHistory:Lcom/picsart/masker/history/History;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/masker/h;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/history/History;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

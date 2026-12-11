.class final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.RemoveToolViewModel$handleEvent$1"
    f = "RemoveToolViewModel.kt"
    l = {
        0xb8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $event:Lmyobfuscated/SY/P;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/SY/P;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;",
            "Lmyobfuscated/SY/P;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->$event:Lmyobfuscated/SY/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->$event:Lmyobfuscated/SY/P;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/SY/P;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->t4(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->$event:Lmyobfuscated/SY/P;

    check-cast v0, Lmyobfuscated/SY/E;

    iget-object v0, v0, Lmyobfuscated/SY/E;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sourceBitmap"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->l(Lmyobfuscated/h2/a;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->f:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;->$event:Lmyobfuscated/SY/P;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->n(Lmyobfuscated/SY/P;)Z

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

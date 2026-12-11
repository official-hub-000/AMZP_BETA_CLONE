.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalViewModel$initObjectRemovalConfig$1"
    f = "ObjectRemovalViewModel.kt"
    l = {
        0x581,
        0x584,
        0x586,
        0x1fb,
        0x1fc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->label:I

    const-class v2, Lmyobfuscated/UY/i;

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$2:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$3:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->I$0:I

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v8

    move v8, v1

    move-object v1, v12

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->n:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v1, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v11

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->I$0:I

    iput v8, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->label:I

    check-cast v1, Lcom/picsart/settings/impl/a;

    invoke-virtual {v1, v10, v2, v11, p0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    move v8, v3

    :goto_1
    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    if-eqz p1, :cond_8

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1$invokeSuspend$$inlined$initConfig$1;

    invoke-direct {v2, v1, v9}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1$invokeSuspend$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$3:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->I$1:I

    iput v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->label:I

    invoke-virtual {v1, p1, v2, p0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    move-object v2, v1

    move-object p1, v9

    goto :goto_2

    :cond_9
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$2:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->I$0:I

    iput v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->label:I

    invoke-virtual {v1, v2, p0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :goto_2
    iput-object p1, v1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->r:Lmyobfuscated/kZ/M;

    iput-object v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/kZ/M;->A2(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/kZ/v;->Q(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$initObjectRemovalConfig$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->c()Lmyobfuscated/UY/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/k;->d()Z

    move-result v0

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->T:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0xf

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

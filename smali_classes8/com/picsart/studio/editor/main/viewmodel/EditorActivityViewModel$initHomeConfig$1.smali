.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;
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
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$initHomeConfig$1"
    f = "EditorActivityViewModel.kt"
    l = {
        0x20d,
        0x20e,
        0x211,
        0x210
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->$bundle:Landroid/os/Bundle;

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

    new-instance p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->$bundle:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$1:Z

    iget-boolean v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v3, v0

    move v6, v1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$1:Z

    iget-boolean v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$0:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/sP/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->x:Lmyobfuscated/uP/b;

    iput v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/uP/c;

    invoke-static {p1}, Lmyobfuscated/rR/a;->l0(Lmyobfuscated/uP/c;)Z

    move-result v1

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->D:Lmyobfuscated/sP/b;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$0:Z

    iput v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->label:I

    check-cast p1, Lcom/picsart/subscription/protoolslimits/data/a;

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/protoolslimits/data/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v5, v4, Lcom/picsart/studio/editor/main/viewmodel/d;->D:Lmyobfuscated/sP/b;

    iget-object v4, v4, Lcom/picsart/studio/editor/main/viewmodel/d;->x:Lmyobfuscated/uP/b;

    iput-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$0:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$1:Z

    iput v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->label:I

    check-cast v4, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v4, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_3

    :cond_7
    move v4, v1

    move v1, p1

    move-object p1, v3

    move v3, v4

    move-object v4, v5

    :goto_2
    check-cast p1, Lmyobfuscated/uP/c;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$0:Z

    iput-boolean v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->Z$1:Z

    iput v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->label:I

    check-cast v4, Lcom/picsart/subscription/protoolslimits/data/a;

    invoke-virtual {v4, p1, p0}, Lcom/picsart/subscription/protoolslimits/data/a;->c(Lmyobfuscated/uP/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move v6, v3

    move v3, v1

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$initHomeConfig$1;->$bundle:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Landroid/content/Context;ZZLandroid/os/Bundle;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$handlePendingActivityResults$1"
    f = "LayersFragment.kt"
    l = {
        0x10ad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->f2:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_2

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/x;->p0:Lmyobfuscated/Gl0/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v1, p1, Lcom/picsart/studio/editor/tools/layers/x;->p0:Lmyobfuscated/Gl0/y;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget v2, v0, Lmyobfuscated/Gl0/y;->b:I

    iget v3, v0, Lmyobfuscated/Gl0/y;->c:I

    iget-object v0, v0, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v4, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->a2:Lmyobfuscated/l10/f;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2, v3, v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->N(IILandroid/content/Intent;)V

    :cond_4
    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Z1:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->H(IILandroid/content/Intent;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r3()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/d;->Z0:Lmyobfuscated/Gl0/y;

    if-eqz v2, :cond_6

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/templates/d;->Z0:Lmyobfuscated/Gl0/y;

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_7

    iget v0, v2, Lmyobfuscated/Gl0/y;->b:I

    iget v3, v2, Lmyobfuscated/Gl0/y;->c:I

    iget-object v2, v2, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {p1, v0, v3, v2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->U1(IILandroid/content/Intent;)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handlePendingActivityResults$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->s3()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->s:Lmyobfuscated/Gl0/y;

    if-eqz v2, :cond_8

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->s:Lmyobfuscated/Gl0/y;

    move-object v1, v2

    :cond_8
    if-eqz v1, :cond_9

    iget v0, v1, Lmyobfuscated/Gl0/y;->b:I

    iget v2, v1, Lmyobfuscated/Gl0/y;->c:I

    iget-object v1, v1, Lmyobfuscated/Gl0/y;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1, v0, v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Y1(IILandroid/content/Intent;)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

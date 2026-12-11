.class final Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;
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
    c = "com.picsart.studio.editor.tools.templates.BackgroundFragment$setupGridCollageList$1"
    f = "BackgroundFragment.kt"
    l = {
        0x10c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v1, "selected_grid_path"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tools/templates/d;->B4(Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object p1

    iget-object v6, p1, Lmyobfuscated/j10/a;->k:Lkotlinx/coroutines/flow/H;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1$invokeSuspend$$inlined$collectWithLifecycleState$default$1;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1$invokeSuspend$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v4, v4, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->h:Lcom/picsart/editor/item/a;

    iput v2, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/pq/a;

    iget-boolean p1, p1, Lmyobfuscated/pq/a;->c:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->t0:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    new-instance v2, Lmyobfuscated/h10/a;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->x0:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    new-instance v2, Lmyobfuscated/h10/a;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->w0:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    new-instance v2, Lmyobfuscated/h10/a;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->L0:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$setupGridCollageList$1;->this$0:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    new-instance v2, Lmyobfuscated/h10/a;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lmyobfuscated/h10/a;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment$loadGroupedPresets$1"
    f = "AddTextFragment.kt"
    l = {
        0x593
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $lazyLoadCategories:Z

.field final synthetic $loader:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field final synthetic $selectedCategoryId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Landroid/os/Bundle;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$loader:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$savedInstanceState:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$selectedCategoryId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$lazyLoadCategories:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$loader:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$savedInstanceState:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$selectedCategoryId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$lazyLoadCategories:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Landroid/os/Bundle;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$loader:Lmyobfuscated/Qk0/c;

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$selectedCategoryId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$lazyLoadCategories:Z

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v3, "show_new_presets"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    xor-int/lit8 v8, v7, 0x1

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-nez v7, :cond_4

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->w2(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, -0x1

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v3, "object_groups_selected_category_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/TZ/k;

    invoke-direct {v0, p1}, Lmyobfuscated/TZ/k;-><init>(Ljava/util/List;)V

    iget-object p1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->a1:Lmyobfuscated/Dl0/i;

    if-eqz p1, :cond_9

    iget-object v1, p1, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a00/a;

    iput-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object v0, p1, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->h5()I

    move-result p1

    iput p1, v0, Lmyobfuscated/TZ/k;->f:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->J0:Lmyobfuscated/TZ/k;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupAdapters$lambda$3$$inlined$collectWithLifecycleState$default$1;

    const/4 v5, 0x0

    iget-object v4, v0, Lmyobfuscated/TZ/k;->e:Lkotlinx/coroutines/flow/H;

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupAdapters$lambda$3$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Z)V

    const/4 v0, 0x3

    invoke-static {p1, v9, v9, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/TZ/j;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->y2()Lmyobfuscated/ca0/b;

    move-result-object v1

    invoke-direct {p1, v1, v8}, Lmyobfuscated/TZ/j;-><init>(Lmyobfuscated/ca0/b;Z)V

    iget-boolean v1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->G0:Z

    iget-boolean v4, p1, Lmyobfuscated/TZ/j;->l:Z

    if-ne v4, v1, :cond_a

    goto :goto_4

    :cond_a
    iput-boolean v1, p1, Lmyobfuscated/TZ/j;->l:Z

    invoke-virtual {p1}, Lmyobfuscated/Cf0/r;->J()V

    :goto_4
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->a1:Lmyobfuscated/Dl0/i;

    if-eqz v1, :cond_b

    iget-object v4, v1, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/a00/a;

    iput-object v4, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object p1, v1, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    invoke-virtual {v4}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    :cond_b
    iput-object p1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->K0:Lmyobfuscated/TZ/j;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->g5()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->h5()I

    move-result v1

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;

    if-eqz p1, :cond_e

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;->d:Ljava/util/List;

    if-eqz v7, :cond_d

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->K0:Lmyobfuscated/TZ/j;

    if-eqz v4, :cond_c

    invoke-static {v4, v1}, Lmyobfuscated/TZ/j;->e0(Lmyobfuscated/TZ/j;Ljava/util/List;)V

    :cond_c
    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$applyCategoryData$1;

    invoke-direct {v1, v2, p1, v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$applyCategoryData$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_5

    :cond_d
    iget-object p1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->K0:Lmyobfuscated/TZ/j;

    if-eqz p1, :cond_e

    invoke-static {p1, v1}, Lmyobfuscated/TZ/j;->e0(Lmyobfuscated/TZ/j;Ljava/util/List;)V

    :cond_e
    :goto_5
    iget-object p1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->K0:Lmyobfuscated/TZ/j;

    if-eqz p1, :cond_12

    if-eqz v7, :cond_f

    iget-object v4, p1, Lmyobfuscated/TZ/j;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1;

    const/4 v5, 0x0

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;)V

    invoke-static {v7, v9, v9, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_f
    iget-object p1, p1, Lmyobfuscated/TZ/j;->k:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->F2(Lmyobfuscated/gl0/v;)V

    goto :goto_7

    :cond_10
    :goto_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$loadGroupedPresets$1;->$savedInstanceState:Landroid/os/Bundle;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->z2()Lmyobfuscated/TZ/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/TZ/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->m5()V

    :cond_12
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

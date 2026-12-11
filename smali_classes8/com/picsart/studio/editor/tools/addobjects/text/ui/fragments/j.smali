.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/j;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/j;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p1

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "preset"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->g5()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->h5()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    const/4 p2, 0x0

    if-eqz p1, :cond_4

    const-string v2, " "

    const-string v8, "_"

    invoke-static {p1, v2, v8, p2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toLowerCase(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v8, p1

    goto :goto_3

    :cond_4
    const-string p1, "discover"

    goto :goto_2

    :goto_3
    invoke-interface {v7}, Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;->t()Z

    move-result v10

    const/4 v11, 0x0

    const-string v9, "picsart"

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->G5(Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p1, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->l1:Lmyobfuscated/Mz/r;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Mz/r;->b()V

    :cond_5
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string v2, "state_should_override_subtool_selection"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v6}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p1

    invoke-interface {v7}, Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$setupGroupItemsController$lambda$2$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->L:Lmyobfuscated/jz/p;

    iget-object p1, p1, Lmyobfuscated/jz/p;->a:Lcom/picsart/editor/addobjects/text/repo/impl/d;

    invoke-virtual {p1, v2, v0}, Lcom/picsart/editor/addobjects/text/repo/impl/d;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Lmyobfuscated/lM/P;

    if-eqz p2, :cond_8

    iget-object p1, v5, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lmyobfuscated/My/a;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, Lmyobfuscated/My/a;

    :cond_7
    if-eqz v4, :cond_8

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v4, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->i3(Lmyobfuscated/lM/P;)V

    :cond_8
    iget-object p1, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->l1:Lmyobfuscated/Mz/r;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/Mz/r;->a()V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

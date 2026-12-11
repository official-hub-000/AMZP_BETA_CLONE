.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/j;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/j;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ny/r;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/BZ/h;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lmyobfuscated/BZ/h;

    iget-object v1, v4, Lmyobfuscated/BZ/h;->a:Lmyobfuscated/Ny/r;

    invoke-virtual {v8, v1, v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    iput-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    invoke-static {v8, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->u2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;Lmyobfuscated/Ny/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v2, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/BZ/n;->f()Z

    move-result v9

    invoke-virtual {v2, v9}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v9, v7

    :goto_2
    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v9

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHAPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    move-object v11, v2

    goto :goto_3

    :cond_5
    move-object v11, v7

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v12

    iget-boolean v2, v4, Lmyobfuscated/BZ/h;->c:Z

    xor-int/lit8 v13, v2, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-static/range {v9 .. v15}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->M4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/picsart/editor/addobjects/core/items/Item;->r:Ljava/lang/String;

    :cond_6
    iget-boolean v2, v3, Lmyobfuscated/Ny/r;->l:Z

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    iget v6, v4, Lmyobfuscated/BZ/h;->b:I

    invoke-virtual {v2, v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->K4(I)V

    :cond_7
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v2

    iget-boolean v4, v4, Lmyobfuscated/BZ/h;->c:Z

    new-instance v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$1$2;

    invoke-direct {v6, v8, v1, v3, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$observeSubToolClicks$1$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v2, v1, v3, v4, v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->r4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;ZLmyobfuscated/Qk0/c;)V

    iget-object v1, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REPLACE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->H:Z

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    move-result-object v1

    iput-boolean v5, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->H:Z

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$scrollToCurrentItemIfNeeded$1;

    invoke-direct {v1, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$scrollToCurrentItemIfNeeded$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_9
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.class final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/BZ/h;",
        "subToolSelectData",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/BZ/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeSubToolClicks$1"
    f = "ItemEditorRasterFragment.kt"
    l = {
        0x25c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/BZ/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->invoke(Lmyobfuscated/BZ/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/BZ/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/BZ/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BZ/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ny/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/BZ/h;->a:Lmyobfuscated/Ny/r;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v7, v3, v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    iget-object v7, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHAPE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    const/4 v11, 0x0

    if-eq v9, v10, :cond_7

    sget-object v12, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FREE_CROP:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-eq v9, v12, :cond_7

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v9, :cond_5

    iget-boolean v10, v3, Lmyobfuscated/Ny/r;->e:Z

    if-eqz v10, :cond_2

    iget-boolean v10, v3, Lmyobfuscated/Ny/r;->i:Z

    if-eqz v10, :cond_2

    move-object v11, v9

    :cond_2
    if-eqz v11, :cond_5

    new-instance v9, Lmyobfuscated/IZ/d;

    const/4 v10, 0x3

    invoke-direct {v9, v8, v10}, Lmyobfuscated/IZ/d;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->label:I

    const-string v8, "add_photo"

    invoke-interface {v11, v8, v7, v9, v0}, Lmyobfuscated/uz/e;->d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/IZ/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v3

    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v6, :cond_4

    move-object v3, v2

    move v5, v6

    goto :goto_1

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_1
    if-nez v5, :cond_6

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/BZ/n;->f()Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    iget v5, v1, Lmyobfuscated/BZ/h;->b:I

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->K4(I)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v2

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v6, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v5

    iget-boolean v1, v1, Lmyobfuscated/BZ/h;->c:Z

    invoke-static {v2, v5, v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->s4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;Z)V

    :cond_6
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->l2()Lmyobfuscated/Ck0/w;

    iget-object v1, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->PERSPECTIVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/BZ/n;->f()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-boolean v2, v3, Lmyobfuscated/Ny/r;->g:Z

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->s2(Z)V

    return-object v4

    :cond_7
    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    :cond_8
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/BZ/n;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lmyobfuscated/BZ/n;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v1, v11

    :goto_2
    if-nez v1, :cond_b

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->A2()Lmyobfuscated/vz/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/k;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_b
    move-object v12, v1

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->N0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AZ/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "panel"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/AZ/i;->c:Lmyobfuscated/BZ/n;

    invoke-virtual {v2}, Lmyobfuscated/BZ/n;->o()V

    invoke-virtual {v1}, Lmyobfuscated/AZ/i;->a()V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lmyobfuscated/AZ/g;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    const/4 v7, 0x2

    if-eq v3, v6, :cond_d

    if-eq v3, v7, :cond_c

    goto :goto_3

    :cond_c
    new-instance v11, Lmyobfuscated/AZ/f;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FREE_CROP:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f1403b7

    const-string v9, "counter_free_crop"

    const-string v10, "hide_free_crop"

    invoke-direct {v11, v8, v9, v10, v3}, Lmyobfuscated/AZ/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    new-instance v11, Lmyobfuscated/AZ/f;

    const-string v3, "hide_shape_crop"

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1403bf

    const-string v10, "counter_shape_crop"

    invoke-direct {v11, v9, v10, v3, v8}, Lmyobfuscated/AZ/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v11, :cond_f

    :cond_e
    return-object v4

    :cond_f
    iget-object v3, v11, Lmyobfuscated/AZ/f;->b:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/AZ/i;->a:Lmyobfuscated/bT/a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v8, Lmyobfuscated/cT/a;

    invoke-virtual {v8, v3, v9}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lt v9, v7, :cond_10

    goto :goto_4

    :cond_10
    add-int/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v9, v7, :cond_11

    iget-object v3, v11, Lmyobfuscated/AZ/f;->c:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v6, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    move v6, v5

    :goto_4
    const v3, 0x7f1403b9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "getString(...)"

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v11, Lmyobfuscated/AZ/f;->a:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f1406cf

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/apiv3/model/MediaViewData;

    const v7, 0x7f080288

    invoke-direct {v3, v7}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(I)V

    new-instance v7, Lmyobfuscated/AZ/h;

    invoke-direct {v7, v1, v6, v11}, Lmyobfuscated/AZ/h;-><init>(Lmyobfuscated/AZ/i;ZLmyobfuscated/AZ/f;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v18}, Lmyobfuscated/x30/b;->d(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/MediaViewData;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v2

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Lmyobfuscated/y30/e;->f(I)V

    iget-object v3, v1, Lmyobfuscated/AZ/i;->b:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    iput-boolean v5, v2, Lmyobfuscated/y30/e;->b:Z

    iget-object v3, v2, Lmyobfuscated/y30/e;->q:Lmyobfuscated/z30/a;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/z30/a;->a()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_12

    const v6, 0x7f0a1334

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_12

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v7, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v7, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->b()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    invoke-virtual {v2}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/AZ/i;->d:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    new-instance v3, Lmyobfuscated/AZ/e;

    invoke-direct {v3, v2, v5}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    iput-object v3, v1, Lmyobfuscated/AZ/i;->e:Lmyobfuscated/AZ/e;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lmyobfuscated/AZ/i;->f:Ljava/lang/ref/WeakReference;

    iget-object v1, v1, Lmyobfuscated/AZ/i;->e:Lmyobfuscated/AZ/e;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v12, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4
.end method

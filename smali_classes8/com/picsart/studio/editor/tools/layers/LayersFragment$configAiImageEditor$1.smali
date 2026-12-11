.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$configAiImageEditor$1"
    f = "LayersFragment.kt"
    l = {
        0x10fa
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
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v5, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/main/viewmodel/d;->b1:Lmyobfuscated/dl0/G;

    if-eqz v2, :cond_9

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->label:I

    invoke-virtual {v2, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/Ny/c;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lmyobfuscated/Ny/c;->a:Lmyobfuscated/Ny/d;

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->z2:Lmyobfuscated/j00/e;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-nez v11, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    new-instance v8, Lmyobfuscated/j00/e;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v9

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->m2:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lmyobfuscated/j00/g;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/j00/l;

    const/4 v12, 0x6

    invoke-direct {v13, v2, v12}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v14, Lmyobfuscated/iB/a;

    const/4 v12, 0x5

    invoke-direct {v14, v12}, Lmyobfuscated/iB/a;-><init>(I)V

    new-instance v15, Lmyobfuscated/j00/m;

    invoke-direct {v15, v2, v6}, Lmyobfuscated/j00/m;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v12, Lmyobfuscated/j00/l;

    const/4 v7, 0x7

    invoke-direct {v12, v2, v7}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    check-cast v5, Lmyobfuscated/a2/a0;

    move-object/from16 v16, v12

    move-object v12, v5

    invoke-direct/range {v8 .. v16}, Lmyobfuscated/j00/e;-><init>(Lmyobfuscated/xA/C;Lmyobfuscated/j00/g;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/a2/a0;Lmyobfuscated/j00/l;Lmyobfuscated/iB/a;Lmyobfuscated/j00/m;Lmyobfuscated/j00/l;)V

    iput-object v8, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->z2:Lmyobfuscated/j00/e;

    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_8

    iput-object v1, v5, Lmyobfuscated/j00/e;->i:Lmyobfuscated/Ny/d;

    iget-boolean v1, v1, Lmyobfuscated/Ny/d;->k:Z

    if-eqz v1, :cond_8

    iget-object v1, v5, Lmyobfuscated/j00/e;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, Lmyobfuscated/j00/e;->a:Lmyobfuscated/xA/C;

    iget-object v2, v2, Lmyobfuscated/xA/C;->d:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v7, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v7, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v7}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v7, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v7, 0x7f080660

    invoke-virtual {v2, v7}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_6

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v9

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v11, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const-string v12, "value"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lmyobfuscated/j00/b;

    invoke-direct {v7, v5, v6}, Lmyobfuscated/j00/b;-><init>(Lmyobfuscated/j00/e;I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v2

    iget-object v6, v5, Lmyobfuscated/j00/e;->d:Lmyobfuscated/a2/a0;

    iget-object v7, v5, Lmyobfuscated/j00/e;->t:Lmyobfuscated/Fn/d;

    invoke-virtual {v2, v6, v7}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    new-instance v2, Lmyobfuscated/J00/b;

    invoke-direct {v2, v1}, Lmyobfuscated/J00/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lmyobfuscated/iY/s;

    invoke-direct {v1, v5, v4}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lmyobfuscated/J00/b;->e:Lmyobfuscated/iY/s;

    iput-object v2, v5, Lmyobfuscated/j00/e;->m:Lmyobfuscated/J00/b;

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$configAiImageEditor$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->x2:Lmyobfuscated/Nb/n;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->s4(Lmyobfuscated/Nb/n;)V

    :cond_9
    :goto_4
    return-object v3
.end method

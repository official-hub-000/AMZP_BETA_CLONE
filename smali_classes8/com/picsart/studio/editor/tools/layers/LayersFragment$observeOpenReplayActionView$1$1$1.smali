.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$observeOpenReplayActionView$1$1$1"
    f = "LayersFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isEditPreviousStepsEnabled:Z

.field final synthetic $isMainVisible:Z

.field final synthetic $show:Ljava/lang/Boolean;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;ZZLcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->$show:Ljava/lang/Boolean;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->$isMainVisible:Z

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->$isEditPreviousStepsEnabled:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->$show:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->$isMainVisible:Z

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->$isEditPreviousStepsEnabled:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;-><init>(Ljava/lang/Boolean;ZZLcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->$show:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->$isMainVisible:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->$isEditPreviousStepsEnabled:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    new-instance v0, Lmyobfuscated/j00/q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/j00/q;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    iget-object v2, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->L1:Lmyobfuscated/Y40/c;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/C;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Y40/c;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lmyobfuscated/Y40/c;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0a0ebd

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Lmyobfuscated/n1/f;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Lmyobfuscated/n1/f;-><init>(II)V

    const v6, 0x7f0a0207

    iput v6, v5, Lmyobfuscated/n1/f;->k:I

    const/4 v7, 0x0

    iput v7, v5, Lmyobfuscated/n1/f;->t:I

    iput v7, v5, Lmyobfuscated/n1/f;->v:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v2, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    sget-object v8, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const-string v9, "value"

    invoke-static {v8, v9, v2, v5}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v5

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->L1:Lmyobfuscated/Y40/c;

    move-object v2, v4

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    const v4, 0x7f140d0f

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Y40/c;->setActionMessage(Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/f00/f;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v0, v2}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/hc/a;

    invoke-direct {v0, v4, v5}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/Y40/c;->setActionButtonCallback(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/ic/b;

    invoke-direct {v0, v4, v1}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f0806c6

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Y40/c;->setActionButtonIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$showReplayOpenActionView$1$4;

    invoke-direct {v0, v2, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$showReplayOpenActionView$1$4;-><init>(Lmyobfuscated/Y40/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$observeOpenReplayActionView$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->L1:Lmyobfuscated/Y40/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Y40/c;->a()V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

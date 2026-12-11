.class final Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;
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
        "Lmyobfuscated/Pm/b;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Pm/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.contextualreg.CreateProfileBottomSheetFragment$observeState$1"
    f = "CreateProfileBottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uiController:Lcom/picsart/auth/impl/contextualreg/ui/a;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/contextualreg/ui/a;Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/contextualreg/ui/a;",
            "Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->$uiController:Lcom/picsart/auth/impl/contextualreg/ui/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->this$0:Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->$uiController:Lcom/picsart/auth/impl/contextualreg/ui/a;

    iget-object v2, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->this$0:Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;-><init>(Lcom/picsart/auth/impl/contextualreg/ui/a;Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Pm/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->invoke(Lmyobfuscated/Pm/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Pm/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Pm/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Pm/b;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->label:I

    if-nez v2, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->$uiController:Lcom/picsart/auth/impl/contextualreg/ui/a;

    iget-object v3, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;->this$0:Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;

    iget-object v4, v2, Lcom/picsart/auth/impl/contextualreg/ui/a;->a:Lmyobfuscated/K70/e;

    const-string v5, "dialog"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "state"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/Pm/b;->j:Lmyobfuscated/Qm/b;

    iget-boolean v6, v1, Lmyobfuscated/Pm/b;->m:Z

    if-eqz v6, :cond_13

    if-nez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v6, v5, Lmyobfuscated/Qm/b;->a:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v7, v4, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v6, v5, Lmyobfuscated/Qm/b;->b:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v7, v4, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v6, v5, Lmyobfuscated/Qm/b;->c:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v7, v4, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v7, Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    invoke-virtual {v7, v6}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->setText(Ljava/lang/String;)V

    :cond_3
    iget-object v6, v5, Lmyobfuscated/Qm/b;->d:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v7, v4, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v5, v5, Lmyobfuscated/Qm/b;->e:Z

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_a

    iget-object v5, v4, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v5, Landroid/widget/LinearLayout;

    const-string v9, "createProfileBottomSheet"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v10, v4, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v10, Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    iget-object v11, v4, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v11, Landroidx/fragment/app/FragmentContainerView;

    new-array v12, v6, [Landroid/view/View;

    aput-object v9, v12, v7

    aput-object v10, v12, v8

    const/4 v9, 0x2

    aput-object v11, v12, v9

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    :cond_5
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v12

    if-le v11, v12, :cond_5

    move v11, v12

    goto :goto_0

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    invoke-static {v9}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v12, Landroid/view/View;

    add-int/2addr v10, v11

    invoke-virtual {v5, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move v10, v13

    goto :goto_2

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_9
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_a
    iget-object v5, v2, Lcom/picsart/auth/impl/contextualreg/ui/a;->c:Lmyobfuscated/Um/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    iget-boolean v9, v5, Landroidx/fragment/app/k;->K:Z

    if-nez v9, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/k;->Y()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_3

    :cond_b
    iget-object v9, v5, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v10, 0x7f0a04b6

    invoke-virtual {v9, v10}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_c

    goto :goto_3

    :cond_c
    new-instance v9, Lmyobfuscated/a2/a;

    invoke-direct {v9, v5}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    sget-object v11, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    iget-object v12, v1, Lmyobfuscated/Pm/b;->a:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v15, v1, Lmyobfuscated/Pm/b;->d:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Pm/b;->k:Ljava/util/List;

    iget-boolean v7, v1, Lmyobfuscated/Pm/b;->e:Z

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v6, v1, Lmyobfuscated/Pm/b;->f:Z

    const/16 v24, 0x5d00

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move/from16 v23, v6

    move/from16 v18, v7

    invoke-static/range {v11 .. v24}, Lmyobfuscated/Ld/c;->y(Lmyobfuscated/Ld/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    move-result-object v5

    const-string v6, "tag_social_login_fragment"

    invoke-virtual {v9, v10, v5, v6}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v8}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_d
    :goto_3
    iget-object v5, v1, Lmyobfuscated/Pm/b;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    if-nez v5, :cond_e

    iget-object v1, v4, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v4, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    iget-object v6, v4, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartAnchorText;

    iget-object v4, v4, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartAnchorText;

    iget-boolean v1, v1, Lmyobfuscated/Pm/b;->e:Z

    iget-boolean v7, v2, Lcom/picsart/auth/impl/contextualreg/ui/a;->e:Z

    new-instance v8, Lmyobfuscated/Tb/a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v2, v3}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v1, v7, v8}, Lmyobfuscated/fD/b;->X(Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/ds/picsart/view/text/PicsartAnchorText;ZZLmyobfuscated/Qk0/a;)V

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v7, 0x8

    if-eqz v1, :cond_10

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    :goto_4
    move v1, v7

    :goto_5
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "getContext(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Yn/b;

    invoke-direct {v6}, Lmyobfuscated/Yn/b;-><init>()V

    new-instance v8, Lmyobfuscated/UW/q;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v2, v3}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6, v4, v8}, Lmyobfuscated/fD/c;->i(Landroid/content/Context;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lmyobfuscated/Yn/b;Lcom/ds/picsart/view/text/PicsartAnchorText;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    const/4 v7, 0x0

    :cond_12
    :goto_6
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

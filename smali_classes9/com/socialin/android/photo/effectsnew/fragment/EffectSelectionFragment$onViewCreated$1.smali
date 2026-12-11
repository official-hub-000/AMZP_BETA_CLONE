.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment$onViewCreated$1"
    f = "EffectSelectionFragment.kt"
    l = {
        0xae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Landroid/view/View;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;",
            "Landroid/view/View;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->$savedInstanceState:Landroid/os/Bundle;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->$savedInstanceState:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Landroid/view/View;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->label:I

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->n0:Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;->$savedInstanceState:Landroid/os/Bundle;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/w;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/w;->d:Landroid/widget/LinearLayout;

    sget-object v3, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/w;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v3, 0x7f0a0fb1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Lmyobfuscated/Ct/e;

    const/16 v4, 0xb

    invoke-direct {v3, p1, v4}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/create/selection/factory/m;->m()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v3

    if-ne v3, v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/picsart/create/selection/factory/m;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v2, :cond_7

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_7

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hi0/b;

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v3

    const-string v6, "recent"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v2, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->e0:Z

    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v4

    :goto_4
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    iput-boolean v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->f0:Z

    if-eqz v3, :cond_a

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hi0/b;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v4

    :goto_5
    const-string v6, "saved"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    if-nez v0, :cond_2a

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_2a

    const-string v6, "ON_BOARDING_DATA"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "ON_BOARDING_DATA"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v6, "ON_BOARDING_DATA"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    iput-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->n0:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/picsart/studio/editor/home/OnBoardingInfo;->a:Lcom/picsart/studio/editor/home/OnBoardingData;

    goto :goto_6

    :cond_b
    move-object v3, v4

    :goto_6
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/hi0/b;

    invoke-virtual {v7}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v8

    const-string v9, "recent"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_e

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/picsart/studio/editor/home/OnBoardingData;->b()Lcom/picsart/studio/editor/home/DataInfo;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/picsart/studio/editor/home/DataInfo;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_10
    move-object v10, v4

    :goto_8
    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v7}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    goto/16 :goto_14

    :cond_11
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lmyobfuscated/hi0/d;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_12
    move-object v6, v4

    :goto_9
    if-nez v6, :cond_14

    const-string v6, ""

    goto :goto_a

    :cond_13
    move-object v6, v4

    :cond_14
    :goto_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v6, :cond_19

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lmyobfuscated/hi0/d;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_15
    move-object v6, v4

    :goto_b
    if-nez v6, :cond_17

    const-string v6, ""

    goto :goto_c

    :cond_16
    move-object v6, v4

    :cond_17
    :goto_c
    iput-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    goto :goto_d

    :cond_18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v7, Lcom/picsart/common/ItemType;->EFFECT:Lcom/picsart/common/ItemType;

    const-string v8, "categoryPrefs_"

    const-class v9, Lmyobfuscated/Mu/b;

    monitor-enter v9

    :try_start_0
    sget-object v10, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v6, v5, v8}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "_selectedCategoryId"

    invoke-interface {v6, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    iput-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    const-string v8, "recent"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-boolean v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->f0:Z

    if-eqz v6, :cond_19

    const-string v6, "saved"

    iput-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v8, "saved"

    invoke-static {v6, v7, v8}, Lmyobfuscated/Mu/b;->i(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;Ljava/lang/String;)V

    :cond_19
    :goto_d
    iget-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lmyobfuscated/hi0/d;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_1a
    move-object v6, v4

    :goto_e
    if-nez v6, :cond_1c

    const-string v6, ""

    goto :goto_f

    :cond_1b
    move-object v6, v4

    :cond_1c
    :goto_f
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const-string v6, "fx"

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lmyobfuscated/hi0/d;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_1e
    move-object v6, v4

    :goto_10
    if-nez v6, :cond_20

    const-string v6, ""

    goto :goto_11

    :cond_1f
    move-object v6, v4

    :cond_20
    :goto_11
    iput-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    :cond_21
    const-string v6, "categoryName"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    const-string v6, "categoryName"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    const-string v6, "categoryName"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    move v6, v2

    goto :goto_12

    :cond_22
    move v6, v5

    :goto_12
    const-string v7, "effectName"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const-string v7, "effectName"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    if-eqz v6, :cond_23

    const-string v6, "effectName"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->m0:Ljava/lang/String;

    goto :goto_14

    :cond_23
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const-string v7, "effectName"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v6, :cond_24

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_24
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/hi0/b;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v8

    iget-object v8, v8, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v8, :cond_27

    invoke-virtual {v7}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v10

    iget-object v10, v10, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v10, v10, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v10, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v10}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_26

    const-string v10, ""

    :cond_26
    invoke-virtual {v8, v9, v10}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    goto :goto_13

    :cond_27
    move-object v8, v4

    :goto_13
    if-nez v8, :cond_28

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/create/selection/ItemProvider;

    iget-object v10, v9, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_29

    iget-object v3, v9, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    iput-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->m0:Ljava/lang/String;

    invoke-virtual {v7}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    goto :goto_14

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2a
    :goto_14
    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2b

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "<set-?>"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v6}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    iget-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lmyobfuscated/Xh0/a;->T(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->W1()V

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    iget-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    if-nez v6, :cond_2c

    const-string v6, ""

    :cond_2c
    invoke-virtual {v3, v6}, Lmyobfuscated/Xh0/a;->I(Ljava/lang/String;)Lmyobfuscated/hi0/b;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->j2(Lmyobfuscated/hi0/b;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    iput-object v6, v3, Lcom/socialin/android/photo/effectsnew/compose/a;->j:Lmyobfuscated/e2/v;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v3

    new-instance v6, Lmyobfuscated/Zh0/q;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v7}, Lmyobfuscated/Zh0/q;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    iput-object v6, v3, Lcom/socialin/android/photo/effectsnew/compose/a;->i:Lmyobfuscated/Zh0/q;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->V1()V

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    if-eqz v3, :cond_2d

    iget-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-static {v3, v6, v5}, Lmyobfuscated/Wh0/c;->E(Lcom/socialin/android/photo/effectsnew/fragment/m;Ljava/lang/String;Z)V

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    if-eqz v3, :cond_2d

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/fragment/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    new-instance v7, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;

    invoke-direct {v7, v3, v6, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v7}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2d
    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    iget-object v3, v3, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    if-eqz v3, :cond_30

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v6

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v7

    iget-object v7, v7, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v7, :cond_2f

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v8

    iget-object v8, v8, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v8, v8, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v8, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2e

    const-string v8, ""

    :cond_2e
    invoke-virtual {v7, v3, v8}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_15

    :cond_2f
    move-object v3, v4

    :goto_15
    invoke-virtual {v6, v3}, Lcom/socialin/android/photo/effectsnew/compose/a;->e(Ljava/util/List;)V

    :cond_30
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->Y1()V

    new-instance v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;

    invoke-direct {v3, v1, p1, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v3, :cond_32

    iget-object v6, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->m0:Ljava/lang/String;

    if-nez v6, :cond_31

    const-string v6, "None"

    :cond_31
    invoke-virtual {v3, v6}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_32
    move-object v3, v4

    :goto_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gen_ai"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v1, Lcom/picsart/common/ItemType;->GEN_AI:Lcom/picsart/common/ItemType;

    goto :goto_17

    :cond_33
    sget-object v1, Lcom/picsart/common/ItemType;->EFFECT:Lcom/picsart/common/ItemType;

    :goto_17
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/socialin/android/photo/effects/b;->F4(Lcom/picsart/common/ItemType;)Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/picsart/common/ItemType;->MINI_APP_EFFECT:Lcom/picsart/common/ItemType;

    if-ne v1, v3, :cond_34

    goto :goto_18

    :cond_34
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v1

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->m0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/socialin/android/photo/effectsnew/compose/a;->f(Ljava/lang/String;)V

    :cond_35
    :goto_18
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_38

    const-string v3, "ON_BOARDING_DATA"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_38

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_36

    const-string v3, "ON_BOARDING_DATA"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_19

    :cond_36
    move-object v1, v4

    :goto_19
    if-eqz v1, :cond_38

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_37

    const-string v3, "ON_BOARDING_DATA"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    goto :goto_1a

    :cond_37
    move-object v1, v4

    :goto_1a
    iput-object v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->n0:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v1

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->n0:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/compose/a;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v3}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_38
    const-class v1, Lcom/picsart/editor/base/EditorFragment;

    invoke-static {p1, v1}, Lmyobfuscated/b6/a;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v0}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_1b

    :cond_39
    move-object v1, v4

    :goto_1b
    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/history/action/EffectAction;

    if-eqz v0, :cond_4b

    const-string v1, "None"

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/EffectAction;->m1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v6, :cond_3a

    invoke-virtual {v6, v3}, Lcom/picsart/create/selection/factory/m;->i(Ljava/lang/String;)Lmyobfuscated/hi0/b;

    move-result-object v6

    goto :goto_1c

    :cond_3a
    move-object v6, v4

    :goto_1c
    if-nez v6, :cond_3c

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v3, :cond_3b

    invoke-virtual {v3, v1}, Lcom/picsart/create/selection/factory/m;->i(Ljava/lang/String;)Lmyobfuscated/hi0/b;

    move-result-object v3

    move-object v6, v3

    goto :goto_1d

    :cond_3b
    move-object v6, v4

    goto :goto_1d

    :cond_3c
    move-object v1, v3

    :goto_1d
    if-eqz v6, :cond_4b

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v3, :cond_3d

    iget-object v3, v3, Lcom/picsart/create/selection/factory/m;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v2, :cond_3d

    invoke-virtual {v6}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v3

    const-string v7, "recent"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d2()V

    goto :goto_1e

    :cond_3d
    invoke-virtual {p1, v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->b2(Lmyobfuscated/hi0/b;)V

    :goto_1e
    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->c2(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v3, :cond_42

    invoke-virtual {v6}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v8

    iget-object v8, v8, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v8, v8, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v8, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3e

    const-string v8, ""

    :cond_3e
    invoke-virtual {v3, v7, v8}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/create/selection/ItemProvider;

    iget-object v8, v8, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v8, v1, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3f

    goto :goto_1f

    :cond_40
    move-object v7, v4

    :goto_1f
    check-cast v7, Lcom/picsart/create/selection/ItemProvider;

    if-eqz v7, :cond_42

    iget-object v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    if-eqz v1, :cond_41

    invoke-virtual {v6}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/fragment/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v6, v6, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->CAROUSEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setCategorySource(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/fragment/m;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v3, v1, v2, v5, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->g2(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    :cond_41
    iget-object v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    if-eqz v1, :cond_42

    invoke-virtual {v1, v7, v5}, Lcom/socialin/android/photo/effectsnew/fragment/m;->a(Lcom/picsart/create/selection/ItemProvider;Z)V

    :cond_42
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/EffectAction;->k1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    if-eqz v1, :cond_44

    const-string v2, "default"

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_4b

    instance-of v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v0, :cond_43

    move-object v4, p1

    check-cast v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    :cond_43
    if-eqz v4, :cond_4b

    iget-object p1, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    const-string v0, "sketchBackgroundResource"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_44
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/EffectAction;->k1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    if-nez v1, :cond_45

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/EffectAction;->m1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BackgroundSketch"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    :cond_45
    sget-object v1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/EffectAction;->k1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v3, :cond_48

    iget-object v6, p1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_47

    instance-of v7, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v7, :cond_46

    check-cast v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_20

    :cond_46
    move-object v6, v4

    :goto_20
    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->K2()V

    :cond_47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v6, Lmyobfuscated/A30/k;

    const/16 v7, 0x9

    invoke-direct {v6, v1, v7}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;

    invoke-direct {v1, v0, p1, v3, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;-><init>(Lcom/picsart/studio/editor/history/action/EffectAction;Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v6, v4, v1, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_22

    :cond_48
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4a

    instance-of v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v3, :cond_49

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_21

    :cond_49
    move-object v0, v4

    :goto_21
    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->K2()V

    :cond_4a
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lmyobfuscated/A30/k;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$4;

    invoke-direct {v1, p1, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$4;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v4, v1, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->Z1()V

    :cond_4b
    :goto_22
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1"
    f = "EffectFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/hi0/b;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Ljava/util/List<",
            "Lmyobfuscated/hi0/b;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->$effectCategories:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->$effectCategories:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->label:I

    if-nez v0, :cond_16

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object p1, p1, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->setAutoEnhanced(Z)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object p1, p1, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object p1, p1, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    :cond_0
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->$effectCategories:Ljava/util/List;

    if-eqz p1, :cond_15

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "None"

    :cond_1
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gen_ai"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/picsart/common/ItemType;->GEN_AI:Lcom/picsart/common/ItemType;

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/picsart/common/ItemType;->EFFECT:Lcom/picsart/common/ItemType;

    :goto_2
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v5

    iput-object v4, v5, Lcom/socialin/android/photo/effectsnew/genai/c;->R:Lcom/picsart/common/ItemType;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/socialin/android/photo/effects/b;->F4(Lcom/picsart/common/ItemType;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    move-object v4, v3

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iput-boolean v5, v6, Lcom/socialin/android/photo/effects/b;->v:Z

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move-object v6, v4

    :cond_7
    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v6

    :goto_4
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/socialin/android/photo/effectsnew/genai/c;->d0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v6

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getToolId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    const-string v7, "ai_filters"

    :cond_a
    iget-object v6, v6, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v6, v7}, Lmyobfuscated/bi0/E;->U3(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v6

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isGenAiFreeLicense()Z

    move-result v7

    if-ne v7, v5, :cond_b

    goto :goto_5

    :cond_b
    move v5, v0

    :goto_5
    iget-object v6, v6, Lcom/socialin/android/photo/effectsnew/genai/c;->V:Ljava/util/LinkedHashSet;

    if-eqz v5, :cond_c

    invoke-interface {v6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_6
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getFaceDetectionEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v4

    :goto_7
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v7, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_a

    :cond_e
    move-object v4, v3

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iput-boolean v5, p1, Lcom/socialin/android/photo/effects/b;->w:Z

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Zh0/f;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Zh0/f;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    if-nez p1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-nez v3, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v6, v6, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v6}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    const-string v6, ""

    :cond_11
    invoke-virtual {v3, p1}, Lcom/picsart/create/selection/factory/m;->i(Ljava/lang/String;)Lmyobfuscated/hi0/b;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/create/selection/ItemProvider;

    iget-object v7, v7, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v7, p1, v5}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    move-object v3, v6

    goto :goto_8

    :cond_13
    move-object v3, v4

    :goto_8
    check-cast v3, Lcom/picsart/create/selection/ItemProvider;

    goto :goto_9

    :cond_14
    invoke-virtual {v3, p1, v6}, Lcom/picsart/create/selection/factory/m;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_15

    invoke-virtual {v2, v3, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->d2(Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;)V

    :cond_15
    :goto_a
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$initEffectSelectionFragment$1$onCategoriesLoad$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-static {p1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Z1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

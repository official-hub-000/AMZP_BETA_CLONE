.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$shuffleClickListener$1$onShuffleClick$1"
    f = "EffectFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/compose/a;->a()Lcom/picsart/create/selection/ItemProvider;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v2, v2, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gen_ai"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/picsart/common/ItemType;->GEN_AI:Lcom/picsart/common/ItemType;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/picsart/common/ItemType;->EFFECT:Lcom/picsart/common/ItemType;

    :goto_2
    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    iput-object v1, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->R:Lcom/picsart/common/ItemType;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/socialin/android/photo/effects/b;->F4(Lcom/picsart/common/ItemType;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->t2(Lcom/picsart/create/selection/ItemProvider;)V

    return-object v2

    :cond_3
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v4, v1, Lcom/socialin/android/photo/effects/b;->F:Z

    iget-object v5, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/Q9/d;->E()Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v4

    const-string v6, "video_editor"

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    :cond_4
    iget-object v3, v1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v3, v3, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    const-string v4, "face_collage"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/picsart/create/selection/factory/i;->z:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v3, v3, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    :cond_7
    iget-object v3, v1, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    iget-object v4, v5, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectInAppName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    iget-object v4, v5, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectName()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v4}, Lcom/socialin/android/photo/effects/b;->w4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v1, :cond_9

    iget-object v6, v1, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/picsart/create/selection/factory/i;->C:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v6, v0

    :goto_4
    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/picsart/create/selection/factory/m;->p:Lcom/picsart/create/selection/factory/i;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/picsart/create/selection/factory/i;->D:Ljava/lang/String;

    :cond_a
    const-string v1, "effectName"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v5, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jk/a;

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FACE_PART_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHAPE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v9, v0, v1

    const/4 v1, 0x1

    aput-object v8, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "effect_shuffle_button_click"

    invoke-direct {v7, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v7}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$shuffleClickListener$1$onShuffleClick$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->M2(Lcom/picsart/create/selection/ItemProvider;)V

    :cond_b
    return-object v2

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

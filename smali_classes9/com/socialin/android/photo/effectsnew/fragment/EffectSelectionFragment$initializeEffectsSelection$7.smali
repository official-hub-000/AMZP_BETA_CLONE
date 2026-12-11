.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment$initializeEffectsSelection$7"
    f = "EffectSelectionFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectCategories:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lmyobfuscated/hi0/b;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lmyobfuscated/hi0/b;",
            ">;>;",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->$effectCategories:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->$effectCategories:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    invoke-direct {v0, v1, v2, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->$effectCategories:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$initializeEffectsSelection$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hi0/b;

    sget-object v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v3, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v2, v1, v3}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$applyFromGenAi$1"
    f = "EffectFragment.kt"
    l = {
        0xd09,
        0xd11
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectName:Ljava/lang/String;

.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$image:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$params:Ljava/util/Map;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$effectName:Ljava/lang/String;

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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$image:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$params:Ljava/util/Map;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$effectName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$image:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$params:Ljava/util/Map;

    iget-object v7, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$effectName:Ljava/lang/String;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/g;

    invoke-direct {v8, p1, v3}, Lcom/socialin/android/photo/effectsnew/fragment/g;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/socialin/android/photo/effects/b;->q4(Landroid/graphics/Bitmap;Ljava/util/Map;Ljava/lang/String;Lcom/socialin/android/photo/effectsnew/fragment/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1$2;

    iget-object v3, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$effectName:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput v2, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->$effectName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H2(Ljava/lang/String;)V

    iget-object p1, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyFromGenAi$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->w2()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->b2()V

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

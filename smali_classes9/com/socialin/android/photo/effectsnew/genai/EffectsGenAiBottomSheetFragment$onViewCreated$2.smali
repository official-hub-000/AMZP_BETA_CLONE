.class final Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;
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
        "Lmyobfuscated/fi0/c;",
        "config",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fi0/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$onViewCreated$2"
    f = "EffectsGenAiBottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-direct {v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;-><init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fi0/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->invoke(Lmyobfuscated/fi0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fi0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fi0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fi0/c;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/x;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/fi0/c;->c()Lmyobfuscated/fi0/g;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/fi0/g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v0}, Lmyobfuscated/fi0/c;->c()Lmyobfuscated/fi0/g;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/fi0/g;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->N0:Z

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {v0}, Lmyobfuscated/fi0/c;->c()Lmyobfuscated/fi0/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/fi0/g;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->y0:Ljava/lang/String;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$onViewCreated$2;->this$0:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bi0/p;

    iget-object v4, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->y0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/socialin/android/photo/effectsnew/genai/c;->B4(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->z0:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v1, v4, v3}, Lmyobfuscated/bi0/p;->c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Lmyobfuscated/bi0/p;->i:Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v3, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->N0:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_3

    :cond_2
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

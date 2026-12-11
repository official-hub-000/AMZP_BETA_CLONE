.class final Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;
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
    c = "com.socialin.android.photo.effects.EffectsViewModel$isObjectDetected$2$1"
    f = "EffectsViewModel.kt"
    l = {
        0x51d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callBack:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $it:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effects/b;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effects/b;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effects/b;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iput-object p2, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->$it:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->$callBack:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iget-object v2, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->$it:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->$callBack:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;-><init>(Lcom/socialin/android/photo/effects/b;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bw/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->this$0:Lcom/socialin/android/photo/effects/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/socialin/android/photo/effects/b;->d0:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/socialin/android/photo/effects/b;->f:Lmyobfuscated/Bw/b;

    iget-object v3, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->$it:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->e:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->g:Lmyobfuscated/Jw/l;

    iput-object v1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->label:I

    check-cast p1, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p1, p0}, Lcom/picsart/detection/domain/entity/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast p1, Lmyobfuscated/Jw/B;

    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->g:Lmyobfuscated/Jw/l;

    check-cast p1, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    :goto_1
    new-instance v4, Lmyobfuscated/Qw/a;

    iget-object v0, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v5, v2

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    iget-object v0, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v6, v2

    goto :goto_3

    :cond_5
    move-object v6, v0

    :goto_3
    iget-object v0, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v7, v2

    goto :goto_4

    :cond_6
    move-object v7, v0

    :goto_4
    sget-object v9, Lcom/picsart/ai/AiXTouchPoint;->EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    const/4 v10, 0x0

    const/16 v11, 0x28

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Qw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/ai/AiXTouchPoint;ZI)V

    iget-object v0, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->this$0:Lcom/socialin/android/photo/effects/b;

    iget-object v2, p0, Lcom/socialin/android/photo/effects/EffectsViewModel$isObjectDetected$2$1;->$callBack:Lmyobfuscated/Qk0/c;

    new-instance v5, Lmyobfuscated/Sh0/f;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v2, v6}, Lmyobfuscated/Sh0/f;-><init>(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;I)V

    check-cast v1, Lcom/picsart/detection/internal/d;

    invoke-virtual {v1, v3, p1, v4, v5}, Lcom/picsart/detection/internal/d;->e(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

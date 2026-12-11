.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$handleFail$1"
    f = "EffectFragment.kt"
    l = {
        0x933,
        0x937
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $e:Ljava/lang/Exception;

.field final synthetic $itemType:Lcom/picsart/common/ItemType;

.field final synthetic $retry:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/Exception;Lmyobfuscated/Qk0/a;Lcom/picsart/common/ItemType;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Ljava/lang/Exception;",
            "Lmyobfuscated/Qk0/a;",
            "Lcom/picsart/common/ItemType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$e:Ljava/lang/Exception;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$retry:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$itemType:Lcom/picsart/common/ItemType;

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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$e:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$retry:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$itemType:Lcom/picsart/common/ItemType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/Exception;Lmyobfuscated/Qk0/a;Lcom/picsart/common/ItemType;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$e:Ljava/lang/Exception;

    instance-of v1, p1, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;->getFailure()Lmyobfuscated/GA/y;

    move-result-object p1

    iput v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->label:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x2()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v3

    iput-boolean v2, v3, Lcom/socialin/android/photo/effectsnew/genai/c;->O:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->L0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wrapper/monetization/b;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v4}, Lmyobfuscated/bi0/E;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v6, v6, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v6}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSourceSid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v7

    iget-object v7, v7, Lcom/socialin/android/photo/effects/b;->p:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->S:Z

    invoke-static {v6, v7, v1}, Lmyobfuscated/b6/k;->O(Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/l60/a1;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/b6/k;->v0(Lmyobfuscated/l60/a1;Lmyobfuscated/GA/y;)Lmyobfuscated/l60/a1;

    move-result-object p1

    invoke-virtual {v3, v2, v4, p0, p1}, Lcom/wrapper/monetization/b;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/l60/a1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    move-object p1, v5

    :goto_1
    if-ne p1, v0, :cond_e

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$retry:Lmyobfuscated/Qk0/a;

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->label:I

    invoke-static {v1, p1, v4, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->U1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/Exception;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$e:Ljava/lang/Exception;

    instance-of v0, p1, Lcom/picsart/detection/exception/DetectionFailedException;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p1, Lcom/picsart/detection/exception/DetectionFailedException;

    goto :goto_4

    :cond_a
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/picsart/detection/exception/DetectionFailedException;->getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;

    move-result-object p1

    goto :goto_5

    :cond_b
    move-object p1, v1

    :goto_5
    sget-object v0, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    if-ne p1, v0, :cond_c

    const-string p1, "Remote service failed mask detection, <0.5% || >95%  transparency"

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$e:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_6
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->$itemType:Lcom/picsart/common/ItemType;

    sget-object v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, p1, v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->s2(Ljava/lang/String;Lcom/picsart/common/ItemType;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->P1(Z)V

    :cond_d
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->U:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->c2(Ljava/lang/String;)V

    :cond_e
    :goto_7
    return-object v5
.end method

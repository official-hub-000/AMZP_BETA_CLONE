.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1"
    f = "EffectFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isUserSubscribed:Z

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(ZLcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->$isUserSubscribed:Z

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->$isUserSubscribed:Z

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;-><init>(ZLcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->$isUserSubscribed:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object v0, p1, Lcom/socialin/android/photo/effects/b;->k:Lmyobfuscated/v60/a;

    iget-boolean v1, v0, Lmyobfuscated/v60/a;->b:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/v60/a;->b:Z

    iput-boolean v1, p1, Lcom/socialin/android/photo/effects/b;->e0:Z

    if-eqz v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$subscriptionCallback$1$subscriptionFinished$1$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->o2()Lcom/wrapper/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

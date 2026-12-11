.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$startOffCanvasGeneration$1"
    f = "EffectFragment.kt"
    l = {
        0x4e3,
        0x4ee,
        0x4f8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectName:Ljava/lang/String;

.field final synthetic $needToDetectFace:Z

.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->$effectName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->$needToDetectFace:Z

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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->$effectName:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->$needToDetectFace:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi0/N;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    move-object v2, v0

    iget-object v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    move-object v4, v2

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->$effectName:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/effects/b;->T:Lcom/picsart/studio/common/EditingData;

    move-object v9, v3

    move-object v3, v4

    iget-boolean v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->$needToDetectFace:Z

    iput v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->label:I

    move-object v5, p0

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->w(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast v0, Lmyobfuscated/bi0/N;

    instance-of v1, v0, Lmyobfuscated/bi0/K;

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const v1, 0x7f140679

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->L$1:Ljava/lang/Object;

    iput v8, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->label:I

    invoke-virtual {v1, v0, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Q2(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_5
    instance-of v1, v0, Lmyobfuscated/bi0/G;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const v1, 0x7f1400ac

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/w30/a;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v6}, Lmyobfuscated/w30/a;->a()V

    goto :goto_3

    :cond_6
    instance-of v1, v0, Lmyobfuscated/bi0/M;

    if-nez v1, :cond_7

    instance-of v0, v0, Lmyobfuscated/bi0/H;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const v1, 0x7f140ed7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$startOffCanvasGeneration$1;->label:I

    invoke-virtual {v1, v0, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Q2(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_2
    return-object v6

    :cond_8
    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

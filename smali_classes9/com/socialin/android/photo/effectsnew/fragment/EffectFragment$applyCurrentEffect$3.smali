.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$applyCurrentEffect$3"
    f = "EffectFragment.kt"
    l = {
        0xcd7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/action/EffectAction;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/data/BrushData;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effects/b;->t4()Lorg/json/JSONObject;

    move-result-object p1

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v3

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v5

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v4}, Lcom/picsart/picore/view/PhxImageView;->getImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    invoke-virtual {v3}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v3, :cond_4

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v7, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3$1$1;

    invoke-direct {v7, v5, v4, v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v7}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v3, v4}, Lcom/socialin/android/photo/effectsnew/EffectState;->o(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/socialin/android/photo/effectsnew/EffectState;->b:Landroid/util/Size;

    if-nez v4, :cond_5

    iget-object v4, v3, Lcom/socialin/android/photo/effectsnew/EffectState;->a:Landroid/util/Size;

    :cond_5
    if-eqz v4, :cond_6

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "element"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v5, v4, v3}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v3, v3, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v6

    :goto_2
    const-string v4, "backgroundBlur"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move-object v3, v6

    goto :goto_3

    :cond_9
    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v3

    :goto_3
    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->I2(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H2(Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/history/action/EffectAction;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    iget-object v7, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v7

    iget-object v7, v7, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v7, v7, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_4

    :cond_a
    move-object v7, v6

    :goto_4
    invoke-direct {v4, v1, v5, v7, v3}, Lcom/picsart/studio/editor/history/action/EffectAction;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/masker/data/BrushData;)V

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$applyCurrentEffect$3;->label:I

    invoke-static {v1, v4, p1, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->N1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/studio/editor/history/action/EffectAction;Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method

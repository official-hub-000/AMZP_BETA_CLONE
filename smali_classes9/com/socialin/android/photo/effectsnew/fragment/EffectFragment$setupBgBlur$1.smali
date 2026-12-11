.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$setupBgBlur$1"
    f = "EffectFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isBgBlur:Z

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->$isBgBlur:Z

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->$isBgBlur:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-boolean p1, p1, Lcom/socialin/android/photo/effects/b;->I:Z

    const/4 v0, 0x0

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-boolean v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->z0:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-boolean p1, p1, Lcom/socialin/android/photo/effects/b;->w:Z

    if-eqz p1, :cond_6

    :cond_0
    iget-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->$isBgBlur:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/masker/BaseBrushFragment;->b2()V

    :cond_1
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->i0:Lmyobfuscated/e2/M;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/picsart/masker/data/BrushData;

    const-string v1, "sod"

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/masker/data/BrushData;-><init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;I)V

    new-instance v8, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlurBrush$1$1;

    invoke-direct {v8, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlurBrush$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlurBrush$1$2;

    invoke-direct {v9, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlurBrush$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v10, Lmyobfuscated/YS/Z;

    const/16 v1, 0x12

    invoke-direct {v10, v1}, Lmyobfuscated/YS/Z;-><init>(I)V

    const/16 v11, 0x311

    move-object v4, v3

    const/4 v3, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lcom/picsart/masker/BrushFragment;->o2(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    :cond_2
    iget-object v1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->S0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v2, v2, Lcom/picsart/create/selection/domain/EffectModel;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz p1, :cond_6

    iput v1, p1, Lcom/picsart/masker/history/History;->s:I

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->j0()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_7

    return-object v2

    :cond_7
    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setupBgBlur$1;->$isBgBlur:Z

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->l0:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    return-object v2

    :cond_8
    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->l0:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Zh0/c;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v5}, Lmyobfuscated/Zh0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    new-instance v5, Lmyobfuscated/NZ/b;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v4}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iput-boolean v0, p1, Lcom/socialin/android/photo/effects/b;->w:Z

    return-object v2

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

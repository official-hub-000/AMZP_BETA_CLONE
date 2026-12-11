.class public final Lmyobfuscated/VX/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lmyobfuscated/VX/w;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

.field public final synthetic f:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/VX/w;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VX/e;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lmyobfuscated/VX/e;->b:Lmyobfuscated/VX/w;

    iput-object p3, p0, Lmyobfuscated/VX/e;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lmyobfuscated/VX/e;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/VX/e;->e:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-object p6, p0, Lmyobfuscated/VX/e;->f:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/VX/e;->e:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->m1:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    iget-object p1, p0, Lmyobfuscated/VX/e;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/VX/e;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lmyobfuscated/VX/e;->b:Lmyobfuscated/VX/w;

    iget-object v2, v1, Lmyobfuscated/VX/w;->b:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/VX/e;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-le v0, v2, :cond_0

    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    iget-object v0, v1, Lmyobfuscated/VX/w;->b:Ljava/util/List;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/VX/e;->d:Ljava/util/List;

    iget v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lmyobfuscated/VX/e;->e:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v5, :cond_3

    sget-object v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/g;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/airbnb/lottie/LottieAnimationView;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->U2(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    :cond_3
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v3

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
